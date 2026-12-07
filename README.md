# CRX Driver Packs - Update Channel

Update channel for **CRX DRIVERS** (`com.hqcrx.driver`), v1.8.0+.

The driver packs themselves ship **inside the APK** as an encrypted
vault - the app shows every module instantly and works fully offline.
This repository carries **no driver files**; it only delivers signed
**pack updates**:

```
update.json    packVersion, date, title, description (Markdown), files[]
update.sig     ECDSA P-256 (SHA-256) signature over update.json
files/...      only the modules that changed in this update
```

## How an update reaches the users

1. the app checks `update.json` in the background (never blocks the UI)
2. a newer `packVersion` shows the update message on the user's screen -
   the `description` renders as **Markdown**
3. the update downloads **by itself** with live progress
4. and installs **by itself**: the files in `files/` overlay the embedded
   catalog immediately - **no app release needed**

## Publishing an update

1. put the changed/new module files into `files/` (open, no archives)
2. bump `packVersion` (monotonic integer), set `date`, `title` and a
   Markdown `description`
3. list every changed file in `files[]` with its path, size and SHA-256
   (same metadata fields as the old manifest entries)
4. re-sign:

```bash
openssl dgst -sha256 -sign pack_sign_key.pem update.json > update.sig
```

The public key is pinned inside the app; a signature mismatch is
rejected silently. Optionally `kpmSuperKey` updates the community
default APatch SuperKey (metadata-only updates with an empty `files[]`
are valid too).

# CRX Driver Packs

Open driver-pack source for **CRX DRIVERS** (`com.hqcrx.driver`).

Every kernel module and KPM lives here **open** - plain files, no
archives, no encryption - organized by kernel family. The app reads one
single signed `manifest.json`, builds each download link from the module
`path` and downloads modules one by one.

```
drivers/<family>/<kernel-family>/<module>   e.g. drivers/gt/4.19/4.19.191.ko
kpm/<module>                                e.g. kpm/INVISIBLE.kpm
```

* Modules whose kernel family matches the running kernel download
  automatically inside the app.
* **KPMs download on ALL kernels.**
* Everything else stays browsable and manually downloadable.

## Layout

| path | purpose |
| --- | --- |
| `drivers/` | open kernel modules by family (Paradise, Bing, GT, QX, RT, ...) |
| `kpm/` | open KPM files (all kernels) |
| `manifest.json` | the single catalog - path, kernel, sha-256, size, name for every module |
| `manifest.sig` | ECDSA P-256 signature over `manifest.json` (pinned inside the app) |
| `pubkey.pem` | public key to verify `manifest.sig` yourself |
| `defaults.json` | maintainer-editable runtime defaults (`kpmSuperKey` - community default APatch SuperKey) |

## Adding / updating drivers

1. Add, replace or delete module files **directly in the tree**
   (GitHub web UI, upload, git push). Optional sub-variant folder:
   `drivers/rt-proc/6.6/x.sh` -> RT Proc, `drivers/qx-12-8/...` -> QX 12.8.
2. The pack-sync pipeline rebuilds + re-signs the manifest on the next
   run (hourly, or trigger it manually).
3. Every installed app compares the manifest hash in the background and
   pulls only new or changed modules - **no app release needed**.

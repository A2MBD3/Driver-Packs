
# å®šä¹‰ANSIè½¬ä¹‰ç 
ESC_SEQ="\x1b["
RESET_SEQ="${ESC_SEQ}0m"
COLOR_SEQ="${ESC_SEQ}38;5;"

# å®šä¹‰é¢œè‰²ä»£ç 
COLOR_RED="${COLOR_SEQ}9m"
COLOR_GREEN="${COLOR_SEQ}10m"
COLOR_YELLOW="${COLOR_SEQ}11m"
COLOR_BLUE="${COLOR_SEQ}12m"

file1_base64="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"

# è¾“å‡ºå½©è‰²æ–‡æœ¬
if [[ -e /proc/uevents_records ]]; then
if grep -q 'entryi' /proc/uevents_records; then
  for i in $(seq 1 50)
do
    echo -e "${COLOR_RED}æ£€æµ‹åˆ°ä½ åˆ·å…¥äº†æ—§ç‰ˆæœ¬å†…æ ¸ï¼Œè¯·é‡å¯è®¾å¤‡åŽå†åˆ·å…¥æ–°çš„ï¼${RESET_SEQ}"
done
exit
fi
fi

echo -e "${COLOR_YELLOW}â†’ ä¸‹æ–¹å‡ºçŽ° Invalid argument å†è¯•ä¸€æ¬¡${RESET_SEQ}"
echo -e "${COLOR_YELLOW}â†’ OPPO Realme ä¸€åŠ  éœ€è¦è¿‡ç­¾åéªŒè¯ + å‡çº§åˆ°å®‰å“13${RESET_SEQ}"
echo -e "${COLOR_YELLOW}â†’ å¼€æœºä¸€æ®µæ—¶é—´åŽå¯èƒ½ä¼šåˆ·ä¸è¿›ï¼Œè‡ªåŠ¨é‡å¯åŽå†åˆ·ä¸€éå³å¯${RESET_SEQ}"
#echo
#[root@localhost ~]# cat test.sh
#!/bin/sh
#rm -rf /data/koyz

echo 0>/data/nh
echo 0>/data/nh2
echo 0>/data/nh3
echo 0>/data/nh4
echo -e "${COLOR_YELLOW}æ­£åœ¨æ£€æµ‹æ˜¯å¦å·²ç»åˆ·å…¥è¿‡ä¸€æ¬¡ ...${RESET_SEQ}"
echo
sleep 1.6
if [[ ! -e /data/nh ]]; then
echo -e "${COLOR_RED}æ— éœ€é‡å¤åˆ·å…¥ï¼æ¯æ¬¡å¼€æœºåˆ·ä¸€æ¬¡å°±è¡Œï¼Œå¦‚éœ€å‡çº§é©±åŠ¨è¯·å…ˆé‡å¯ã€‚${RESET_SEQ}"
exit
fi
if [[ ! -e /data/nh2 ]]; then
echo -e "${COLOR_RED}æ— éœ€é‡å¤åˆ·å…¥ï¼æ¯æ¬¡å¼€æœºåˆ·ä¸€æ¬¡å°±è¡Œï¼Œå¦‚éœ€å‡çº§é©±åŠ¨è¯·å…ˆé‡å¯ã€‚${RESET_SEQ}"
exit
fi
if [[ ! -e /data/nh3 ]]; then
echo -e "${COLOR_RED}æ— éœ€é‡å¤åˆ·å…¥ï¼æ¯æ¬¡å¼€æœºåˆ·ä¸€æ¬¡å°±è¡Œï¼Œå¦‚éœ€å‡çº§é©±åŠ¨è¯·å…ˆé‡å¯ã€‚${RESET_SEQ}"
exit
fi
if [[ ! -e /data/nh4 ]]; then
echo -e "${COLOR_RED}æ— éœ€é‡å¤åˆ·å…¥ï¼æ¯æ¬¡å¼€æœºåˆ·ä¸€æ¬¡å°±è¡Œï¼Œå¦‚éœ€å‡çº§é©±åŠ¨è¯·å…ˆé‡å¯ã€‚${RESET_SEQ}"
exit
fi
rm -rf /data/nh
rm -rf /data/nh2
rm -rf /data/nh3
rm -rf /data/nh4

prog_name="/data/temp"
name=$(tr -dc \'a-z\' < /dev/urandom | head -c 6)
while echo "$name" | grep -q "'"
do
name=$(tr -dc \'a-z\' < /dev/urandom | head -c 6)
done

sed "1,/^# END OF THE SCRIPT/d" "$0" > ${prog_name}   # å¯¼å‡ºäºŒè¿›åˆ¶ç¨‹åºï¼Œè¿™ä¸ªæ­¥éª¤å¾ˆé‡è¦ ...
chmod u+x ${prog_name}
#sed -i "s/wanbai/$(tr -dc 'a-z' < /dev/urandom | head -c 6)/g" /data/temp
#sed -i "s/wanbai/$name/g" /data/temp

kopath="/data/temp"
xxd -p  ${kopath} | tr -d '\n' | tr -d ' ' >${kopath}2
sed -i "s/ 00656e7472796900/ 0077616e626169 00/g" ${kopath}2
xxd -p -r ${kopath}2>${kopath}
rm -rf ${kopath}2

sed -i "s/wanbai/$name/g" /data/temp



#!/bin/bash


#å¡å¯†æ–‡ä»¶éªŒè¯
# èŽ·å– Android ç‰ˆæœ¬å·
insmod ${prog_name}
# && rm -f ${prog_name}
r=$?
echo
sleep 0.3
if [[ -e /proc/${name} ]]; then
rm -f ${prog_name}
    for i in $(seq 1 10)
do
    echo -e "${COLOR_GREEN}é©±åŠ¨åˆ·å…¥æˆåŠŸï¼${RESET_SEQ}"
    #echo -e "${COLOR_RED}åˆ·å…¥å¤±è´¥ï¼Œè¯·å°è¯•å…¶ä»–è„šæœ¬ã€‚${RESET_SEQ}"
done
echo $file1_base64 | base64 -d > temp
mv temp /data/$name
chmod 777 /data/$name
echo
echo -e "${COLOR_YELLOW}è„šæœ¬å¯ä»¥é€€å‡ºäº† ...${RESET_SEQ}"
dmesg -C
nohup /data/$name
else
echo -e "${COLOR_RED}åˆ·å…¥å¤±è´¥ï¼Œæ­£åœ¨è¿›è¡ŒäºŒæ¬¡å°è¯• ...${RESET_SEQ}"
echo
#å†è¯•ä¸€æ¬¡
CQ=0
if [ $r -eq 0 ]; then
CQ=1
fi

insmod ${prog_name} && rm -f ${prog_name}
r=$?
echo
sleep 0.3
if [[ -e /proc/${name} ]]; then
    for i in $(seq 1 10)
do
    echo -e "${COLOR_GREEN}é©±åŠ¨åˆ·å…¥æˆåŠŸï¼${RESET_SEQ}"
    #echo -e "${COLOR_RED}åˆ·å…¥å¤±è´¥ï¼Œè¯·å°è¯•å…¶ä»–è„šæœ¬ã€‚${RESET_SEQ}"
done
echo $file1_base64 | base64 -d > temp
mv temp /data/$name
chmod 777 /data/$name
echo
echo -e "${COLOR_YELLOW}è„šæœ¬å¯ä»¥é€€å‡ºäº† ...${RESET_SEQ}"
dmesg -C
nohup /data/$name
fi

   for i in $(seq 1 10)
do
    #echo -e "${COLOR_GREEN}é©±åŠ¨åˆ·å…¥æˆåŠŸï¼${RESET_SEQ}"
    echo -e "${COLOR_RED}åˆ·å…¥å¤±è´¥ï¼Œè¯·é‡å¯æ‰‹æœºåŽå†è¯•ä¸€æ¬¡ï¼Œç¡®å®šä¸è¡Œå†æ¢å…¶ä»–è„šæœ¬ã€‚${RESET_SEQ}"
#    echo -e "${COLOR_YELLOW}å¦‚æžœä¸Šæ–¹æ²¡æœ‰æŠ¥é”™è¾“å‡ºï¼Œè¯·é‡å¯æ‰‹æœºåŽå†å°è¯•å…¶ä»–è„šæœ¬ï¼Œå¦åˆ™å¯èƒ½ä¼šå µå¡žæŽ¥å£å¯¼è‡´æœ¬è¯¥æˆåŠŸçš„ä¹Ÿéƒ½ä¾ä¾å˜æˆäº†å¤±è´¥ã€‚${RESET_SEQ}"
done

if [ CQ -eq 1 ]; then
    #echo "result ç­‰äºŽ 0"
    echo
    echo 3ç§’åŽè‡ªåŠ¨é‡å¯è®¾å¤‡ ...
    sleep 3
    reboot
fi
    
fi

rm -rf /data/koyz
rm -rf /data/temp


# WARNING: Do not modify the following !!!
exit 0
# END OF THE SCRIPT ----------> è¿™æ˜¯shell è„šæœ¬å½“å‰çš„æœ€åŽä¸€è¡Œ
ELF          ·                    hS          @     @ ) &         €         €                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                zR | <          `   D-DÐT@“”•–œž
ÐT D-ÓÔÕÖÜÞÝD    X       p       ,   l       P    D-D H “”žp H D-ÓÔÞÝ (   œ       ”    D-DDž
|D D-ÞÝD(   È       Œ    D-DDž
|D D-ÞÝDH   ô       Ð   D-D`X`“”•–—
˜™š›œž
\`X D-ÓÔÕÖ×ØÙÚÛÜÞÝD H   @      Ð   D-D`X`“”•–—
˜™š›œž
\`X D-ÓÔÕÖ×ØÙÚÛÜÞÝD ,   Œ      ˜    D-D H “žx H D-ÓÞÝ      ¼             0   Ð      Ü    D-D H “”ž
p H D-ÓÔÞÝD  ,         €    D-DDž
DD D-ÞÝD   8   4      ì    D-D@P@“”•–—
˜ž¼@P D-ÓÔÕÖ×ØÞÝ   p             0   „      0   D-D H “”ž H D-ÓÔÞÝ   ,   ¸      l    D-D H “”žL H D-ÓÔÞÝ   è                ü      (       0         ¬    D-D H “žŒ H D-ÓÞÝ       zÃ33?#ÕÿCÑý{©ü“ ùöW©ôO©ýC‘A8ÕóªCùô *¨ƒøÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ
©ÿÿ	©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ ©   ”à*   ”á*   ”ô ª   ”” ´àª   ”  ´áªô ª   ”  ´õ ª¨F@ùè ´ A ‘á# ‘â€R   ”@±( Tá€Rö ª   ”  ñáªÀ€š   ”@ 4¡@ù? ±   Tàª   ”õ ª@ýÿµóªàª   ”  óªA8ÕCù©ƒ_ø	ëa TàªôOT©öWS©ý{Q©ü“@ùÿC‘¿#ÕÀ_Ö³@ùîÿÿ   ”½#©(˜^Ó	@ù(yhøé(*?@ò¡ T	  it’*tUÓ)@ù	ËaY²yjø¨ ´it’	Ë)PLÓaY²yiø) €Ò	€àò	ê€  T t’ ,@³À_ÖàªÀ_ÖôqºW?#Õý{¾©ôO©ý ‘óªôª   ”  ´€@9h  7à*  @ùi‹?ëà‡ŸôOA©ý{Â¨¿#ÕÀ_ÖTè<L?#Õý{¿©ý ‘üpÓ¨ µ  @ùH ´	ü_Ó)u}’iiøÈ  ´	„[Ó
	«`  TJ@ùª 7à*ý{Á¨¿#ÕÀ_Öê 7	‹	üUÓ@ù@ù%ÉšÈþ6  @ù ËàªaY²áª   ”  €RîÿÿTè<L?#Õý{¿©ý ‘üpÓ¨ µ  @ùH ´	ü_Ó)u}’iiøÈ  ´	„[Ó
	«`  TJ@ùª 7à*ý{Á¨¿#ÕÀ_Öê 7	‹	üUÓ@ù@ù%ÉšÈþ6  @ù Ë aY²   ”  €RðÿÿÕöº[?#Õý{º©üo©úg©ø_©öW©ôO©ý ‘óªôªõª   ”` ´á*   ”  ´   ”À ´áªö ª   ”à  ´€@9¨  6@ùi‹?ë‰ Tàª   ”à*ôOE©öWD©ø_C©úgB©üoA©ý{Æ¨¿#ÕÀ_Öüªó ´9 €Ò  €àò ‚R  	  ¨.@’HËëw2ˆšsë”‹õ‹  T¨š^ÓÉ@ù(yhøé(*?@òaþÿT	@ùit’ªvUÓ	ËaY²yjøˆýÿ´it’	Ë©RLÓaY²yiøê üÿT«.@’
t’KËé
ªë©.@³w2‹š)üÿ´k@ùK ´Jý_ÓJ5}’jijøÊ  ´…[ÓL«`  TŒ@ùl 7üªÔÿÿì 7J‹ýUÓJ@ùJ@ùH%Èšÿ6@ùàªâª(ËaY²   ”< €RÅÿÿàª   ”Ÿ ñàŸ¬ÿÿÕöº[?#Õý{º©üo©úg©ø_©öW©ôO©ý ‘óªôªõª   ”` ´á*   ”  ´   ”À ´áªö ª   ”à  ´€@9¨  6@ùi‹?ë‰ Tàª   ”à*ôOE©öWD©ø_C©úgB©üoA©ý{Æ¨¿#ÕÀ_Öüªó ´9 €Ò  €àò ‚R  	  ¨.@’HËëw2ˆšsë”‹õ‹  T¨š^ÓÉ@ù(yhøé(*?@òaþÿT	@ùit’ªvUÓ	ËaY²yjøˆýÿ´it’	Ë©RLÓaY²yiøê üÿT«.@’
t’KËé
ªë©.@³w2‹š)üÿ´k@ùK ´Jý_ÓJ5}’jijøÊ  ´…[ÓL«`  TŒ@ùl 7üªÔÿÿì 7J‹ýUÓJ@ùJ@ùH%Èšÿ6@ùáªâª(Ë aY²   ”< €RÅÿÿàª   ”Ÿ ñàŸ¬ÿÿùÎ5Q?#Õý{¾©ó ùý ‘ó ª   ” qK T|@’	 ñb  Téª  
 @’k ‘	
Ëì	ªmñ_8Œ	 ñn@9­ QÎ Qmñ8n% 8!ÿÿT
 ´j	‹	ËI@9 ñ) QI 8ÿÿTàªó@ùý{Â¨¿#ÕÀ_Ö‹-ÊÞÀ_ÖUÊà*À_Öôâfè?#Õý{¾©ôO©ý ‘…‚R  óªI|›ˆ@ù	ii8? qà T?	 qà TI 5	…‚R
    i"	›J@¹)	@ù_ qi ¹¡ Tàª/  	…‚Rh"	›a ‘ T¹   ”
  ‰@ù ±@ ù  T
…‚Rè ªàªi&
›*€R(
ù* 9  	…‚Rs~	›	  ‹ @¹a ‘…@©   ”ˆ@ù‹ ‘  6)€Ràª	 9  	…‚R  €’h"	›  	€R  €’	 9  …‚Rh&›	€R	 9ôOA©ý{Â¨¿#ÕÀ_Ö fš?#Õý{¾©ôO©ý ‘  …‚RT|›  i@ù @¹)‹"a ‘#…@©   ”i@ù  r
€R @’JŠ Ñ)‹àª* 9ôOA©ý{Â¨¿#ÕÀ_ÖUÊà*À_ÖÍà`R? kÁ  T  ) €Ràª	 ¹À_Ö €’À_ÖÈš…?#Õý{¾©ó ùý ‘    	  àªÀÒ! @ùj@ùdøÒ@ùàò)@ùJÝ@“@ùK‹h‹kýfÓI	Ë ñ‰šƒËýLÓ   ”`  4@€  
  J ‘IÆ…Rh@ù	 rK1@©	1 ¹I	@ù±©	 ùó@ùý{Â¨¿#ÕÀ_Ö¦Å±6?#Õý{¾©ôO©ý ‘  ŠR˜R   ”  ˜R€ ù  ŠR   ”  ` ùÀ  µ`€ôOA©ý{Â¨¿#ÕÀ_Öá* ŠR   ”      ‘  c  ‘Á6€Râªäª   ”ˆ@ù	ÀÒÝxÓ(!ˆ‹ýFÓÍz’
  é{_²	‹	 ‚R1)ø`@ù   ”  ”à*âÿÿé{_²	‹€ù	}_È)t²	}
Èªÿÿ5ôÿÿ?#Õý{¼©ø_©öW©ôO©ý ‘  s ‘àª   ”€  6i"@©( ù	 ù`"‘s ùs ù   ”tâAùh‘Ÿë  T €Ò  s ‘¶Õûòõª·_øàª   ”€  6‰"©( ù	 ùØŠ ‘àª–b?©   ”€  6‰"@©( ù	 ùˆ@ù–b ©áª y@ù   ”àª   ”ôªhÂ‘ÿëÁüÿTôOC©öWB©ø_A©ý{Ä¨¿#ÕÀ_Ög@¥?#Õý{¿©ý ‘  
ÀÒ	@ù)ÝxÓI!‰‹)ýFÓ)Íz’  ê{_²)
‹
 ‚R?*ø @ù   ”   @ù   ”ý{Á¨¿#ÕÀ_Öê{_²)
‹
 ‚R1€ù+}_Èk*Š+}È¬ÿÿ5ðÿÿÿÿÿÿÿÿÿÿ                license=GPL description=Linux default module intree=Y author=Xi Yue designed license=GPL vermagic=6.1.57-android14-11-maybe-dirty SMP preempt mod_unload modversions aarch64 name=entryi intree=Y depends= Xi Yue designed Version 2.0 wanbai                                                                                                            Linux               Linux                                                               entryi                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  'R    __rcu_read_lock                                         õª•¯    find_vpid                                               ¬-OV    pid_task                                                i$    __rcu_read_unlock                                       ¥nCA    get_task_mm                                             êáñ¨    find_vma                                                îaïJ    d_path                                                  E˜Ÿ    strrchr                                                 Z%Õâ    strcmp                                                  M9—    mmput                                                   Ò“ÁÂ    __stack_chk_fail                                        ‹Þˆ–    memstart_addr                                           SR£    mem_section                                             ~¤)H    memcpy                                                  þýª¡    find_get_pid                                            "òÕì    get_pid_task                                            ³`Ï˜    strlen                                                   .Ñž    kmalloc_large                                           ­d·Ü    memset                                                  Šãz    proc_create_data                                        ždH    alt_cb_patch_nops                                       ºz    kfree                                                   UrSá    __list_del_entry_valid                                  ’5kÕ    kobject_del                                             õv°ß    sysfs_remove_link                                       ÝÁ»ä    kimage_voffset                                          ßÁwÄ    remap_pfn_range                                         uê    module_layout                                                    GNU \ÝÐW¤¾,dÇ
•ã&ÁM"éB             GNU    À          t         _           |         `           „         a           Œ         b           ˜         c           ¨         d           È         e           Ü         f           ì         g                   d                   h           `        i           €        k           Œ        k           ô        d           D        n           H        n                    k           ¤        k           ¸        o           Ü        n           à        n           8        k           <        k           H        o           „        r                   s           ˜        c           ¨        d           Ì        h                    k                   n           L        k           ¤        n           ô        k                   o                   h           X        r           d        s           l        c           |        d                    h           Ô        k           à        n                    k           x        n           È        k           Ü        o           ì        h                   v           Ä        F   (      Ð        F   (      ð        ƒ           ô        „           ü        ƒ                   „           (        ^           ,        …           0        F   (      8        …           h        „           p        „           |        q           €        F   (      ô        F   (       	        „           	        F   (      	        „           	        t           	        F   (      l	        ƒ           x	        ƒ           œ	        F   (       	        k           ¤	        †           ´	        F   (      ¼	        k           Ä	        †           ð	        ‡            
        \           
        \           
        F   (               y                     F   (      (         F   (      0         y           4         F   0      8         F   0      \         z           `         \          d         \          h         K           l         K           |         {           €         F   (      ¬         F   0      °         }           ø                   ü                           €           $                   <                  @                  T        €           t        €           ˜        ‚                    }                     D   ˜                |                    E   ,                |                    F   (               F   (      @         F   (      D         }           H         F   0      L         F   0      P         }                     x                     ~                    C   ¤               C   °                C   ä      0         C   T	      @         C   `	      P         C   Œ	       Android (10087095, +pgo, +bolt, +lto, -mlgo, based on r487747c) clang version 17.0.2 (https://android.googlesource.com/toolchain/llvm-project d9f89f4d16663d5012e5c09495f3b30ece3d2362)                 C          \         C   h      p         C   Ü                C   0      Ì         C   È      ø         C   X      D        C   ,              C          À        C   œ      Ô        D                  E          8        D   à       t        C   ¤      ˆ        C   °      ¼        C   ä      ì        C   T	               C   `	              C   Œ	      qw$'*-039<?BCDEx
      p        x           Ø        ~                                   »    
                 x    
                '    
 d              Ô    
 h              Š    
 Ø              V    
 Ü              ?    
 ,              #    
 0              ã    
 Ä              ò    
 È              µ    
 T              r    
 X              !    
 (              Î    
 ,              „    
 ü              P    
                9    
 ˜                  
 œ              Ý                     ã                    º    (             *     0             ³             `       ¯                     l     œ               ¢    à       ì                            È                    ~                    J     0                  
 ¤             3    
                    
 ¤              ~   
 °      0      ×    
 ¬              Ý    
 °              ®   
 ä      l       ©    
 à              f    
 ä              ´   
 T	                 
 P	              Â    
 T	              ›   
 `	      (       x    
 \	              D    
 `	              ¿   
 Œ	      ¬       -    
 ˆ	                  
 Œ	              Ñ                     ×                     è                   £                     ¥                   H                     À                   ô                     ‚           !       ,    -       	       Þ    6                  M              ¦                    [                                          B    	                                            	                      
                                                                                                                                                                                                                                          »                     é                  N    Y       T       }     Y               ú    ­              '                     ¬    ¹       	       »    !                Ù    !                 a    Â       	       (                                                                      !                                                             Q   
        `      €                                          K                     n                                          ”                                          È                      ï                      ?                      *                     [    
 h      p       Ù                      k   
 Ü      P       ‹    
 0      ”       ö                      8                      t    
 È      Œ           
 X      Ð                           G                         
 ,      Ð      ç    
        ˜                                
 œ             Ç           Ü       ð                     E                      ƒ                     ¡                                           á           €       Ó            @      2                     ;                     \                     —                       $              Ð                    L                      þ                     I                                     T                  +                  ë     (               .note.gnu.property .note.Linux .rela.exit.text .rela.init.text .hyp.text .rela.text .comment .init.plt .hyp.bss .rela.altinstructions __versions .modinfo .note.GNU-stack .llvm_addrsig .text.ftrace_trampoline .init.eh_frame .rela.eh_frame .rela.gnu.linkonce.this_module .note.gnu.build-id .shstrtab .strtab .symtab .hyp.rodata .rela.rodata .rela.exit.data .rela.init.data .hyp.data .BTF .rodata.str1.1  write_process_memory read_process_memory device_memory memcpy mmput memset kimage_voffset translate_linear_address write_physical_address read_physical_address alt_cb_patch_nops my_fops ____versions strrchr baseaddr memstart_addr xyp tmp strcmp mem_section open strlen get_task_mm pb_mm cdev_dell __stack_chk_fail kobject_del get_pid_task pb_task sysfs_remove_link __rcu_read_unlock __rcu_read_lock d_path msg XYdesg hide_myself write close ware reshare init_module __this_module cleanup_module kmalloc_large remap_pfn_range kfree find_vpid find_get_pid pb_pid __list_del_entry_valid tag_pgd get_module_base_optimized check_proc_map_can_read proc_create_data find_vma _note_9 __UNIQUE_ID___addressable_cleanup_module479 $d.39 $d.29 $d.19 $d.9 __UNIQUE_ID___addressable_init_module478 $x.38 $x.28 $x.18 $x.8 $d.8 $d.37 $d.27 $d.17 $d.7 $x.36 $x.26 $x.16 $x.6 $d.45 __UNIQUE_ID_depends335 $d.35 $d.25 $d.15 $d.5 __UNIQUE_ID_license484 $d.44 __UNIQUE_ID_intree334 $x.34 $x.24 $x.14 $x.4 $d.4 __UNIQUE_ID_author483 $d.43 __UNIQUE_ID_name333 pid233 $d.33 $d.23 $d.13 $d.3 __UNIQUE_ID_intree482 $d.52 $d.42 __UNIQUE_ID_vermagic332 $x.32 $x.22 $x.12 $x.2 $d.2 __UNIQUE_ID_description481 $d.51 $d.41 $d.31 $d.21 $d.11 $d.1 __UNIQUE_ID_license480 $d.40 $x.30 $x.20 _note_10 $x.10 Ÿë        ¼  ¼  6         »ô ˜l"   x<  Ÿl" ¼ô                ½ô       ©l"    ¾ô       (  ­l"        ´l"       Ál"    @   Èl"   €   Ïl" ¿ô À   Þ  Q  À   Öl" Ô    ¡                            “   8›    Êp     _#     ßl"    Àô õl"    Àô       Ô   Þ  Q  Ú
     m"    Ãô          ‡  8  ß Ã
  &m"    Åô          ‡  8  ?m"    _#     Nm"    Çô       “   Þ  Q  Áj  Ã
  Êp     _#     fm"    Éô zm"    Éô       	   m" 	   ˜m"    Ìô œm"    ‚‚  ¦m"    Û   þ>     w         A  ^&  ö  H4  !  ²m"    ×I     5     Ñô       A  ’m ö  H4    ²m"    ×I     5     Óô ü?     y   ¿m"    £>  Æm"    —              Ùô              
ÍG  æ¡¥æ¢ æ•°æ®ä½“ DAT æŒ‡ä»¤ è¿”å›žä¿¡æ¯ å¤§å° åœ°å€ å†…å®¹ baseaddr read_physical_address write_physical_address get_module_base_optimized translate_linear_address proc_virt_addr check_proc_map_can_read read_process_memory write_process_memory password xyp cdev_dell hide_myself çº¿ç¨‹æ ‡å· XYdesg reshare                                                                     v                     @                                     c                     `                                     ^                     a                                     ¹                     b                                     @                                                           h                                                           ;                                                          t                                                          Ñ                            @                             O                     @      8
                             J      @               -      °      %   
                 5                     x      Ì                             0      @               ¸4      X      %                    q      @               7      `       %                    %                     D      „                                     @               p7      ¨       %                    l                     È      8                             x                    È                                    i                    Ð                                    d     @               8             %                    Y                    Ø                                    T     @               08             %                    ’                     à      Ë                              ƒ     2               «       #                             L                    Ð       `                              G     @               H8             %                    U      0               Ø8      ¹                             à      @               ˜9      °      %   	                 «   Lÿo   €            H;                                                         0!      0                              ô                     €!      @              @               ï      @               h;      0       %                    ‡                     À%                                                        À,      $                                                   è,                                     ›                      ˜;                                     3                     ˜;      8      '   ^                 !                     ÐH      ’                             +                     bJ      ø                             ~                     ZO      
                             0‚¥	*†H†÷ ‚–0‚’10	`†He0	*†H†÷1‚o0‚k0F0.1,0*U#Build time autogenerated kernel keyš«ÀËäP-¿(!•bÄó0	`†He0	*†H†÷ ‚ ¿´’P>Ýþºue*?A
{§cÔ{UâÛ€\[ö@éµâ’ I3ÍúºŸ/óíèQy²÷ïÖ"ÇŸ¶b•î°Ù;uw†‘™/.»njþo2™P_ŽÆÿ)]¸ËðDi!l›
Œ¶G»Ö§å`µ]IP&]ÝíogÐTÖëÔ-€tM4~étˆÎG
ó;I "]B	òv{ot^î†,õ„	6òtªvDþf6Øfbz_ªE"ˆ ”ÐZsðØI0þN”1 ôQ|PlÎ¡FÒ¹øxöP½HÎä$&?IG†WdÒ8áŸ›Z¨PŸ·RÛñfUauwËT}ÒÁOsÊò›—Î£.íºú æ«Eò<µÖ0ã}áYÅWX¡ûåŒº¯H•7¡h]úÝÓ”µ……”2»Ó4±b žœI§¯W¦Z*j#¥«b‚lQe€ðOÑ:þË}ä°Æ€KG,íÅmœÁ{ê:`ÃFAâÿÝq	°ecòÕH&Ò|BK}º»ÆÚòëžÖRå°ƒ·†‡“dòÉ#9Aê9²Ïj
b(ž1ÙâDÄ-Ä9ë˜²{3m*8øë¶’gñäœ¦³ÐÍ;AÜ ^Ð("ähõ}Žêa×üÅØSH J$÷BÛ·ˆC¿HJë¦         ©~Module signature appended~

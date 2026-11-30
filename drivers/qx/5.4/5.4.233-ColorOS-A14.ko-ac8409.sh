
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
    echo -e "${COLOR_RED}æ£€æµ‹åˆ°ä½ åˆ·å…¥äº†æ—§ç‰ˆæœ¬å†…æ ¸ï¼Œè¯·é‡å¯è®¾å¤‡åå†åˆ·å…¥æ–°çš„ï¼${RESET_SEQ}"
done
exit
fi
fi

echo -e "${COLOR_YELLOW}â†’ ä¸‹æ–¹å‡ºç° Invalid argument å†è¯•ä¸€æ¬¡${RESET_SEQ}"
echo -e "${COLOR_YELLOW}â†’ OPPO Realme ä¸€åŠ  éœ€è¦è¿‡ç­¾åéªŒè¯ + å‡çº§åˆ°å®‰å“13${RESET_SEQ}"
echo -e "${COLOR_YELLOW}â†’ å¼€æœºä¸€æ®µæ—¶é—´åå¯èƒ½ä¼šåˆ·ä¸è¿›ï¼Œè‡ªåŠ¨é‡å¯åå†åˆ·ä¸€éå³å¯${RESET_SEQ}"
#echo
#[root@localhost ~]# cat test.sh
#!/bin/sh
#rm -rf /data/koyz

echo 0>/data/nh
echo -n 0>/data/nh2
echo -n 0>/data/nh3
echo -n 0>/data/nh4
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
# è·å– Android ç‰ˆæœ¬å·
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
    echo -e "${COLOR_RED}åˆ·å…¥å¤±è´¥ï¼Œè¯·é‡å¯æ‰‹æœºåå†è¯•ä¸€æ¬¡ï¼Œç¡®å®šä¸è¡Œå†æ¢å…¶ä»–è„šæœ¬ã€‚${RESET_SEQ}"
#    echo -e "${COLOR_YELLOW}å¦‚æœä¸Šæ–¹æ²¡æœ‰æŠ¥é”™è¾“å‡ºï¼Œè¯·é‡å¯æ‰‹æœºåå†å°è¯•å…¶ä»–è„šæœ¬ï¼Œå¦åˆ™å¯èƒ½ä¼šå µå¡æ¥å£å¯¼è‡´æœ¬è¯¥æˆåŠŸçš„ä¹Ÿéƒ½ä¾ä¾å˜æˆäº†å¤±è´¥ã€‚${RESET_SEQ}"
done

if [ CQ -eq 1 ]; then
    #echo "result ç­‰äº 0"
    echo
    echo 3ç§’åè‡ªåŠ¨é‡å¯è®¾å¤‡ ...
    sleep 3
    reboot
fi
    
fi

rm -rf /data/koyz
rm -rf /data/temp


# WARNING: Do not modify the following !!!
exit 0
# END OF THE SCRIPT ----------> è¿™æ˜¯shell è„šæœ¬å½“å‰çš„æœ€åä¸€è¡Œ
ELF          ·                    `Y          @     @ !                                                                                                                                                                                                          1                                                                                                                                                                                                                                                                                                       include/linux/thread_info.h wanbai  ,IR                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                     ¨4–Òè¦§ò(DËòèÿàò ëÌ TY‹ÒhŠ¿òÈüÏòhäşò ë  T¨µ–Ò¨¯òˆßòÈîÿò ëà T¨ˆ„Òˆ$¥òÈ‡ÔòhVàò ëá T   ‘&  È4–Òè¦§ò(DËòèÿàò ë` T(P“Òh=©òŞÆò¨óæò ë  T¨š—Ò[¯òhÔòˆÀïò ëA T   ‘     ‘( Ë	È“	 ñ£ Tàª      ‘     ‘     ‘? ë¡şÿTÀ_Ö   Ô                     (˜^Ó	$@ù*yhø
6)yhø  *üRÓJ!}’@ù)t’)
ª)Ë*@ùÊ ´)@ù*üIÓJ!}’HË)t’iiø) €Ò	€àò	ê€  T t’ ,@³À_ÖàªÀ_Ö^† øı{¾©ôO©ı ‘óªôª   ”  ´@A9h  7à*  @ùi‹?ëà‡ŸôOA©ı{Â¨^_øÀ_Ö^† øı{½©õ ùı ‘ôO©õ ª üLÓóªôª   ”` 4  @ùµëÀ Thş_ÓH µàªáª" €R   ”àªáªâª   ”  ñàŸ  à*ôOB©õ@ùı{Ã¨^_øÀ_Öà*  !Ôùÿÿ^† øı{½©õ ùı ‘ôO©õ ª üLÓóªôª   ”` 4  @ùµëÀ Thş_ÓH µàªáªâ*   ”àªáªâª   ”  ñàŸ  à*ôOB©õ@ùı{Ã¨^_øÀ_Öà*  !Ôùÿÿ^† øı{¼©÷ ùı ‘öW©ôO©Ÿ qá Tóªôªõª   ”` ´á*   ”  ´   ”À ´áªö ª   ”à  ´@A9¨  6@ùi‹?ëI Tàª   ”à*ôOC©öWB©÷@ùı{Ä¨^_øÀ_Öàª   ”¨š^ÓÉ&@ù*yhøŠş6)yhø  ªşRÓJ!}’È@ù)t’)
ª)Ë*@ùJıÿ´)@ùªşIÓJ!}’HË)t’iiø) €Ò	€àò	ê üÿTt’÷ª·.@³—ûÿ´ ıLÓ   ”@ûÿ4È@ùõëÀúÿThş_Óˆ µàªáª" €R   ”àªáªâª   ”  ñàŸÊÿÿà*  !ÔÇÿÿ^† øı{¼©÷ ùı ‘öW©ôO©Ÿ qá Tóªôªõª   ”` ´á*   ”  ´   ”À ´áªö ª   ”à  ´@A9¨  6@ùi‹?ëI Tàª   ”à*ôOC©öWB©÷@ùı{Ä¨^_øÀ_Öàª   ”¨š^ÓÉ&@ù*yhøŠş6)yhø  ªşRÓJ!}’È@ù)t’)
ª)Ë*@ùJıÿ´)@ùªşIÓJ!}’HË)t’iiø) €Ò	€àò	ê üÿTt’÷ª·.@³—ûÿ´ ıLÓ   ”@ûÿ4È@ùõëÀúÿThş_Óˆ µàªáªâ*   ”àªáªâª   ”  ñàŸÊÿÿà*  !ÔÇÿÿÿÑ^† øı{©ıC‘üW©ôO©A8Õóª-Cù¨ƒø   ”€ ´á*   ”  ´   ”à ´ô ª   ”•@ùµ  µàª!  µ
@ùµÿÿ´ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ
© R@ùÿÿ	©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ©ÿÿ © ıÿ´á# ‘â€R   ”á€Rô ª   ”  ñáª€€š   ”@üÿ5 @ùA8Õ-Cù©ƒ_ø	ëá  TôOS©üWR©ı{Q©^_øÿ‘À_Ö   ”à*À_Öà*À_Ö^† øı{¾©ôO©ı ‘  @¹ qa T( Q qH T	  óª) ‘Š  +ih8J	‹@Ö  @¹ q¡
 T  áª” ‘€Ràª   ”À	 µŠ@©€@¹ƒ@ù„"@¹   ”  7G  `R? k  T  ) €R	 ¹àª@    @¹ qa T  áª” ‘€Ràª   ”€ µŠ@©€@¹ƒ@ù„"@¹   ”Àı7-    @¹ q! T  áª” ‘€Ràª   ”@ µ        ‘â€R@ù   ”` µ  €@¹!  ‘   ”€
 ùàªáª€R   ”  µĞÿÿ   áª   ‘€R   ”H €R  ñ ŸÚ     áª   ‘€R   ”À  ´  €’ôOA©ı{Â¨^_øÀ_Ö  IS€R@ €R	 ¹øÿÿ^† øı{¿©ı ‘A8Õù@9
@ù	ÜxÓ‹ (7@ùë ªL Ğ6 ‰Šk«êƒŠšk1ŸÚ
úë‡ŸšK ´-   Õ*B;ÕKk  5€RßBÕ	@ù, 8Õíª½@³- Õß?Õ Õß?Õ*BÕ Õ
@ù	 ‰Š?*ê ŸšŸ"Õàª   ”â ª   Õ(B;Õ	i  5	€RßBÕ) 8Õ)½@’*@Ñ
 Õß?Õ) Õß?Õ(BÕ Õàªı{Á¨^_øÀ_Ö
  J@ùjú'6 Õàÿÿ  @ùèü'6 Õóÿÿ^† øı{½©õ ùı ‘ôO©óªô ªA8Õù@9
@ù)ÜxÓ‹ (7@ùëªL Ğ6+ ‰Šõªk«êƒŠšk1ŸÚ
úë‡Ÿš‹ ´2   Õ*B;ÕKk  5€RßBÕ	@ù, 8Õíª½@³- Õß?Õ Õß?Õ*BÕ Õ
@ù) ‰Š?*ê( ŸšŸ"Õàªáªâª   ”õ ª   Õ(B;Õ	i  5	€RßBÕ) 8Õ)½@’*@Ñ
 Õß?Õ) Õß?Õ(BÕ Õ5 µôOB©àªõ@ùı{Ã¨^_øÀ_Ö
  J@ùÊù'6 ÕÛÿÿ  @ùˆü'6 Õ5şÿ´hËá*€‹âª   ”ëÿÿ^† øı{¾©ôO©ı ‘€R  I|›ˆ@ù	ii8i 5	€R      ‘óªH 	›a ‘   ”`  4€R  	  * €R(€R* ¹‰@ù
€Ri&
›( 9ôOA©àªı{Â¨^_øÀ_Ö^† øı{¿©ı ‘  	  
    àª €’@ùdúÒ)@ùàòJ@ù Ñk@ù-aYÒ! @ùˆ!ÈšÀÒ‹@ù¿ëH5‹Ú	‹ƒËıLÓ   ”H€  qàˆı{Á¨^_øÀ_Ö   ´ @9 qC  TÀ_Ö@ *Ô        £ 	        £ 	        £ 	        £ 	^† øı{¿©ı ‘  @¹ 5   @ù˜R ‚R   ”ÀÒê{_² ‹
ü¿òıFÓ	  Íz’
‹  ù    	 ‚R1)ø        ‘c  ‘Á6€Râªäª   ”  ”à*ı{Á¨^_øÀ_Ö   @ùàûÿ´àÿÿ€ù	}_È)t²	}
Èªÿÿ5êÿÿ^† øı{¼©ø_©ı ‘öW©ôO©  s ‘àª   ”€  6i"@©( ù	 ù`"‘s ùs ù   ”t²Aùh‚‘Ÿë  T €Ò  ¶Õûòs ‘õª·_øàª   ”€  6‰"©( ù	 ùØŠ ‘àª–b?©   ”€  6‰"@©( ù	 ùˆ@ù–b ©áª u@ù   ”àª   ”ôªhB‘ÿëÁüÿTôOC©öWB©ø_A©ı{Ä¨^_øÀ_Ö^† øı{¿©ı ‘  
ÀÒ	@ù)
‹ê{_²)ıFÓ
ü¿ò)Íz’)
‹	    
 ‚R?*ø @ù   ”ı{Á¨^_øÀ_Ö
 ‚R1€ù+}_Èk*Š+}È¬ÿÿ5õÿÿ        *         *         *         *         *         *         *         *         
         
         *         *         *         *         *         *         *         *         
         
 
F8ÕK	RFÕ
FÕŸ?ÕF8Õ		R	FÕFÕŸ?ÕŸ@ ÕŸA Õ
F8ÕK	RFÕ
FÕŸ?ÕF8Õ		R	FÕFÕŸ?ÕŸ@ ÕŸA Õdescription=XiYue license=GPL author=XiYue vermagic=5.4.233-qgki SMP preempt mod_unload modversions aarch64 name=entryi depends=             Linux                                                   entryi                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                           GNU ÈÓg1RÑ/`         
         d         
         ´         
         ¸         
         À         
          Ä         
          Ü         ½           à         
   (      ä         
   (      ì         
         ğ         
         ø         
         ü         
                 ®                   ­                   ·                   ¶                    «           $        ª           (        ¬           @        ¿           L        ¿           ¸                           Ÿ                   ¿                    ¿           @        ¯           P        
   Ì      ¨        Ÿ           °        ¿           ´        ¿           Ô        ¯           ä        
   ğ	      D        ¢           P        £           X        ¤           h                   Œ        ¥           °        ¥           È        ¿           Ô        ¿           (        Ÿ           0        ¿           P        ¯           `        
   Ì      ¨        ¢           ´        £           ¼        ¤           Ì                   ğ        ¥                   ¥           ,        ¿           8        ¿           Œ        Ÿ           ”        ¿           ´        ¯           Ä        
   ğ	              ¢                   £                   ¤           (        ¥           ”        ¨                    ³           °        ©           è        Ó                   Á                   Á           (        ™   #       0        ™   #       D        À           H        À           T        …          \        …          h        
   ğ	      €        ¡           ˜        À                    À           ¬        À           °        À           ¼        …          Ä        …          Ğ        
   ğ	      è        ¦           ô        À           ø        À                   …   0               …   0               
   ğ	               …   8       $        …   H       (        …   H       0        …   8       4        
   ğ	      <        …   H       D        …   H       H        §           \        
   Ì      h        …          p        …          x        
   ğ	      Œ        …          ”        …          œ        
   ğ	      ¸        …          Ä        …          p	        °           È	        Å           Ì	        Å           Ü	        Å           à	        Å           °
        ±                   Å                   Å           (        Å           ,        Å           L        ²           h        …   H      p        …   H      €        Â           „        Â           ”        ©           ¤        Á           °        Á           ´        …   H      ä        É           è        …   H      ì        ¿           ğ        Ê           ü        É                   …   H              ¿                   Ê           D        ¸           Ubuntu clang version 14.0.0-1ubuntu1.1  
ÑÖ×ÔÓÕ%&'Ì‰Œ½¾Ä1ÀÇ
           
   |                                  
                                     
   t                         $         
   Ø      (                            Æ                    Æ                    È   `                È   `       (         µ           @         …   H      L         …   H      `         ™          d         †          h         ™          l         †          |         ´           ”         Ç   `       ˜         Ç   `       Ô         Ë          Ø         Ë          à         ¼                    ¹                   Ë                   Ë          0        ¼           P        ¼           t        º           |        »                     ˆ   P                ˆ   ¤                Ã                   ˆ   T                ˆ   ¤                Ä   Q                 ‰   0       $         ‰   T       (         Ã          0         ‰   4       4         ‰   T       8         Ä   Q       @         
   	      D         
   È	      H         Ã          P         
   	      T         
   Ô	      X         Ä   @       `         
   x	      d         
   Ü	      h         Ã          p         
   |	      t         
   è	      x         Ä   @       €         
   L
      „         
         ˆ         Ã                   
   P
      ”         
          ˜         Ä   @                 
   ¸
      ¤         
   (      ¨         Ã          °         
   ¼
      ´         
   4      ¸         Ä   @                …   H               …   H      @         …   H      D         »                     
   	               ‹                    
    	               ‹                   
   ,	               ‹          $         
   P	      (         ‹          0         
   €	      4         ‹          <         
   „	      @         ‹          H         
   	      L         ‹          T         
   °	      X         ‹           `         
   Ô	      d         ‹   (       l         
   è	      p         ‹   ,       x         
   T
      |         ‹   0       „         
   X
      ˆ         ‹   4                
   d
      ”         ‹   8       œ         
   ˆ
                ‹   <       ¨         
   À
      ¬         ‹   D       ´         
   Ä
      ¸         ‹   H       À         
   Ğ
      Ä         ‹   L       Ì         
   ğ
      Ğ         ‹   P       Ø         
          Ü         ‹   X       ä         
   4      è         ‹   \                Ï           X         Ò           h         Î           x         Ñ           ˆ         Ğ                   Í           x        Ì                                   |                     5                   æ                   Ÿ                   G                   ø                         (              %    
 '               Í    
                                                             |     ,              5                    æ     ğ              à    Ì      $      ¤                     ©                     L                     ø     |                   „              ô    ğ	      d      ‰                     %                     È                   †                   ‹                     o                     (     t              à     |                                    ™                     A     Ø              ò     à              y     ì                   ô              Â     ü              %           (       $    0                  H              €     #               i                         H                                  Ú     T               “                    ;     X                                 Ä    ¼       ì       ì                     s                          4               ¼     0               z     8               c     Ì                   @               Ô     	              u     P               !     	              Ï                     m                                         ¶                    t                    ]                         $               Î                    o     `                    |	              É     p               g     €	                   0               °                    n     <               W                         H               È                    i     T                                    Ã     `               a     (                     l               ª     ,               h     ğ	              Q     €                    P
              Â                    c     T
                   x               ¢     0               D     „               ä     4               ¤                    b     8               K     œ               ü     <               ¼                     ]     ¼
              	     °               œ     À
              >     ¨               Ş     D                    ´               \     H               E     À               ö     L               ¶     Ì               W     P                    Ø               –     X               8     ä               Ø     \               Ğ    T      „       ˜     T                  Ø      ˆ       V     Ø              ?     `              ğ                   °                     Q                    ı                         0               2     H               Ò                     ¨                   ’                     J                  ê                  P     H              u                    .                        
 '                                                                                                                                                                                                                     *                                        {    +       A       :     +               '    l              ë                     ¡                    Õ    x       	       „    
 '                                                                                                            
                 H    ,      t       ½           P       G                     x    ğ      ”       ³                     a    „      ”                  d                           ‹                                          F                           |      d      ó    à            ¶                                              ì             ä    ô             7    ü      Ğ      $            ¼       >            p       Ğ                     Ú                     î                                          Ò                     6                     x                     ş   T      „       Õ   Ø      ˆ       b                     h                     ˜                     r                     œ                     W  " `             ª                  )                     À                   ‚                  *                    /                      9                     –                     M                     ®                     Ã                     t                                          0            À                                         ¶                 æ                 w                  L    $             a    (             F                      .note.Linux .rela.exit.text .rela.init.text .comment .altinstr_replacement .init.plt .bss .rela.data.my_fops .rela.altinstructions __versions .modinfo .rela.text.__cfi_check .note.GNU-stack .llvm_addrsig .text.ftrace_trampoline .rela.gnu.linkonce.this_module .rela__jump_table .rela__bug_table .note.gnu.build-id .shstrtab .strtab .symtab .rodata .data  write_process_memory read_process_memory vrfy arm64_const_caps_ready mmput dispatch_open.cfi_jt dispatch_ioctl.cfi_jt dispatch_close.cfi_jt init_module.cfi_jt cleanup_module.cfi_jt reshare.47b647dc8e61f4a7021ab9942212772d.cfi_jt read.47b647dc8e61f4a7021ab9942212772d.cfi_jt memset kimage_voffset physvirt_offset cpu_hwcap_keys translate_linear_address write_physical_address read_physical_address my_fops cpu_hwcaps ____versions kmalloc_debug_caches kmalloc_caches strrchr __arch_copy_to_user __arch_copy_from_user strcmp dispatch_open get_task_mm dispatch_ioctl.cm dispatch_ioctl __stack_chk_fail __cfi_check_fail kobject_del vabits_actual vertical get_pid_task sysfs_remove_link __cfi_check file_path msg hide_myself __check_object_size dispatch_close get_module_base ware reshare dispatch_ioctl.name init_module __this_module cleanup_module kmalloc_debug_enable remap_pfn_range kfree kmem_cache_alloc_trace find_get_pid __list_del_entry_valid pfn_valid check_proc_map_can_read reshare.47b647dc8e61f4a7021ab9942212772d read.47b647dc8e61f4a7021ab9942212772d dispatch_ioctl.mb proc_create_data find_vma $d.99 $x.89 $x.79 $x.69 $x.59 $d.49 $d.39 $x.29 $d.19 $x.9 .Ltmp8 $d.98 $x.88 $d.78 $d.68 $x.58 $x.48 $x.38 $d.28 $x.18 $x.8 $d.8 $d.97 $x.87 $x.77 $x.67 __UNIQUE_ID_author157 $d.57 $d.47 $d.37 $x.27 $x.17 $d.107 $d.7 _note_6 $d.96 $d.86 $d.76 $d.66 __UNIQUE_ID_license156 $x.56 $x.46 $x.36 $d.26 $x.16 $x.6 $d.6 .Ltmp5 $d.95 $x.85 $x.75 $x.65 __UNIQUE_ID_description155 $d.55 $d.45 $d.35 __UNIQUE_ID_depends125 $x.25 $x.15 $x.5 $d.94 $d.84 $d.74 $d.64 $x.54 $x.44 $x.34 __UNIQUE_ID_name124 $x.24 $x.14 $x.4 $d.4 $d.93 $x.83 $x.73 $x.63 $d.53 $d.43 $d.33 __UNIQUE_ID_vermagic123 $d.23 $d.13 $x.3 $d.3 .Ltmp2 $d.92 $d.82 $d.72 $d.62 $x.52 $x.42 $x.32 $x.22 $x.12 $x.2 $d.2 $x.91 $x.81 $x.71 $x.61 $d.51 $d.41 $d.31 $d.21 .Ltmp11 $x.11 $d.101 $x.1 $d.1 $x.90 $d.80 $d.70 $d.60 $x.50 $x.40 $x.30 $x.20 $d.10 $d.100 $x.0 $d.0                                                                 	                    @       À                              Q                                                          L                                                         Í                                                         V                           P                             \                          (                             T     2               0      +                              '                            x                             ˜      @               ˜$      x                          -      0               1      (                             ¿   Lÿo   €            81      7                                                  x      0                                   @               p1      À                           "                     ¨      ¨                                   @               02      @                               @               p4      `                                               P      p                                    @               Ğ7      `                           s                     À      ğ                              n      @               08      À                          6                     °      `                                                                                        [      @               ğ;      x                                                ”                                     ê                     À       À              @               å      @               h<      0                           „                     €$                                     '                    €$                                    ¯                      ˜<                                     L                     ˜<      à          ›                 :                     xP      b                             D                     ÚQ      †                             
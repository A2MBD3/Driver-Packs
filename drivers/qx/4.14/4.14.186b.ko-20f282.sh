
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
echo -e "${COLOR_YELLOW}æ­£åœ¨æ£€æµ‹æ˜¯å¦å·²ç»åˆ·å…¥è¿‡ä¸€æ¬¡ ...${RESET_SEQ}"
echo
sleep 1.6
if [[ ! -e /data/nh ]]; then
echo -e "${COLOR_RED}æ— éœ€é‡å¤åˆ·å…¥ï¼æ¯æ¬¡å¼€æœºåˆ·ä¸€æ¬¡å°±è¡Œï¼Œå¦‚éœ€å‡çº§é©±åŠ¨è¯·å…ˆé‡å¯ã€‚${RESET_SEQ}"
exit
fi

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
cp /proc/devices /data/devices
if [[ -e /proc/uevents_records ]]; then
cp /proc/uevents_records /data/uevents_records
fi
if [[ -e /proc/sched_debug ]]; then
cp /proc/sched_debug /data/sched_debug
fi

insmod ${prog_name}
# && rm -f ${prog_name}
r=$?
echo
sleep 0.3
if [[ -e /dev/${name} ]]; then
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
#mount --bind /data/devices /proc/devices
rm -rf /data/devices
if [[ -e /proc/uevents_records ]]; then
mount --bind /data/uevents_records /proc/uevents_records
rm -rf /data/uevents_records
fi
if [[ -e /proc/sched_debug ]]; then
mount --bind /data/sched_debug /proc/sched_debug
rm -rf /data/sched_debug
fi
dmesg -C
nohup /data/$name /dev/$name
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
if [[ -e /dev/${name} ]]; then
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
#mount --bind /data/devices /proc/devices
rm -rf /data/devices
if [[ -e /proc/uevents_records ]]; then
mount --bind /data/uevents_records /proc/uevents_records
rm -rf /data/uevents_records
fi
if [[ -e /proc/sched_debug ]]; then
mount --bind /data/sched_debug /proc/sched_debug
rm -rf /data/sched_debug
fi
dmesg -C
nohup /data/$name /dev/$name
fi

   for i in $(seq 1 10)
do
    #echo -e "${COLOR_GREEN}é©±åŠ¨åˆ·å…¥æˆåŠŸï¼${RESET_SEQ}"
    echo -e "${COLOR_RED}åˆ·å…¥å¤±è´¥ï¼Œè¯·é‡å¯æ‰‹æœºåŽå†è¯•ä¸€æ¬¡ï¼Œç¡®å®šä¸è¡Œå†æ¢å…¶ä»–è„šæœ¬ã€‚${RESET_SEQ}"
#    echo -e "${COLOR_YELLOW}å¦‚æžœä¸Šæ–¹æ²¡æœ‰æŠ¥é”™è¾“å‡ºï¼Œè¯·é‡å¯æ‰‹æœºåŽå†å°è¯•å…¶ä»–è„šæœ¬ï¼Œå¦åˆ™å¯èƒ½ä¼šå µå¡žæŽ¥å£å¯¼è‡´æœ¬è¯¥æˆåŠŸçš„ä¹Ÿéƒ½ä¾ä¾å˜æˆäº†å¤±è´¥ã€‚${RESET_SEQ}"
done

rm -rf /data/devices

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
ELF          ·                    hH          @     @                                                                                                                                                                                                                                                              ð   |  à  à  à  à  ä  wanbai                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  ˆˆ„Òˆ$¥òÈ‡ÔòhVàò ëL TY‹ÒhŠ¿òÈüÏòhäþò ë  T¨µ–Ò¨¯òˆßòÈîÿò ëá T €Ò  ò Àò àò   ¨ˆ„Òˆ$¥òÈ‡ÔòhVàò ëÀ T¨š—Ò[¯òhÔòˆÀïò ëÁ T €Ò  ò Àò àò   €Ò  ò Àò àò( Ë	È“	 ñ# Tàª    €Ò  ò Àò àò? ë!ÿÿTÀ_Ö   Ô               (˜^Ó	$@ù(yhø¨6	 €Ò*üRÓ	  òet’	 ÀòJ!}’	 àò
ª)@ù	ËeZ²
@ù
 ´@ù*üIÓJ!}’I	Ëet’(‹) €ÒeZ²	€àò@ù	ê€  T t’ ,@³À_ÖàªÀ_Öý{¾©ôO©ý ‘óªôª   ”  ´@A9h  7à*  @ùi‹?ëà‡ŸôOA©ý{Â¨À_Öý{½©õ ùý ‘ôO©õ ª üLÓóªôª   ”À 4 €Òáª  ò" €R Àò àò@ù¨ËeZ²àª   ”A8ÕA9
@ù‰ÞxÓ‹ (7@ùëªL À6‹"‰Šk«êƒŠšk1ŸÚ
úë‡ŸšK ´@ù‰"‰Š?(ê€ŸšŸ"Õáªâª   ”ó ª ñàŸôOB©õ@ùý{Ã¨À_Öý{½©õ ùý ‘ôO©õ ª üLÓóªôª   ”à 4 €Òáª  òâ* Àò àò@ù¨ËeZ²àª   ”A8ÕA9
@ù‰ÞxÓ‹ (7@ùëªL À6‹"‰Šâªk«êƒŠšk1ŸÚ
úë‡ŸšK ´@ù‰"‰Š?(êŸšŸ"Õàªâª   ”â ªÂ  µ  €RôOB©õ@ùý{Ã¨À_ÖhËá* ‹   ”à*÷ÿÿý{½©öW©ý ‘ôO©óªôªõª   ”` ´á*   ”  ´   ”À ´áªö ª   ”à  ´@A9¨  6@ùi‹?ë) Tàª   ”à*ôOB©   öWA©ý{Ã¨À_Öàª   ”¨š^ÓÉ&@ù(yhø¨þ6	 €ÒªþRÓ	  òet’	 ÀòJ!}’	 àò
ª)@ù	ËeZ²
@ù
ýÿ´@ùªþIÓJ!}’I	Ëet’(‹) €ÒeZ²	€àò@ù	ê€ûÿT t’ .@³@ûÿ´áªâª   ”Öÿÿý{½©öW©ý ‘ôO©óªôªõª   ”` ´á*   ”  ´   ”À ´áªö ª   ”à  ´@A9¨  6@ùi‹?ë) Tàª   ”à*ôOB©   öWA©ý{Ã¨À_Öàª   ”¨š^ÓÉ&@ù(yhø¨þ6	 €ÒªþRÓ	  òet’	 ÀòJ!}’	 àò
ª)@ù	ËeZ²
@ù
ýÿ´@ùªþIÓJ!}’I	Ëet’(‹) €ÒeZ²	€àò@ù	ê€ûÿT t’ .@³@ûÿ´áªâª   ”ÖÿÿàªÀ_Öà*À_Öà*À_Öý{¼©÷ ùý ‘öW©ôO©( Q q¨ T	 €Òóª	  ò	 Àò	 àò
  +y¨¸J‹@ÖA8Õ
A9	@ùŠ (7@ùêªk À6jÞxÓj"ŠŠJ ±éƒ‰šJ1ŸÚ_	úê‡ŸšŠ ´iÞxÓ@ù€Ri"‰Š?(êaŸš €ÒŸ"Õ  ò Àò àòàª   ”  µaŠ@©`@¹c@ù   ”` 7‘  ?$q@ T?$qÁ T €Ò €Ò  ò  ò Àò Àò àò àò`@ù@¹   ”`@ù   ”€@¹! €R   ”½  A8Õ
A9	@ùŠ (7@ùêªk À6jÞxÓj"ŠŠJ ±éƒ‰šJ1ŸÚ_	úê‡ŸšŠ ´iÞxÓ@ù€Ri"‰Š?(êaŸš €ÒŸ"Õ  ò Àò àòàª   ”  µaŠ@©`@¹c@ù   ”@ 6š  A8Õ©A9¨@ù‰ (7ª@ùéªj À6iÞxÓi"‰Š €Ò)a ±èƒˆš)1ŸÚ?úé‡Ÿš) ´ôªhÞxÓ  ò©@ù Àòv"ˆŠ àòß)êaŸšŸ"Õàª€R   ”  µ €Ò«A9  òª@ù Àò àò@ù	ÝxÓ‹ (7¬@ùëªL À6!‰Š €Òký±êƒŠšk1ŸÚ
úë‡Ÿš ´àªª@ù   ò	!‰Š  Àò?*êŸšŸ"Õ  àòâ€R   ”À µ €Ò©A9  ò Àò àò ù¨@ù‰ (7ª@ùéªJ À6éª)a ±èƒˆš)1ŸÚ?úé‡Ÿš) ´¨@ùß(ê`ŸšŸ"Õáª€R   ”@ ´  €’A  A8ÕA9
@ùiÞxÓ‹ (7@ùëªL À6k"‰Š €Òk ±êƒŠšk1ŸÚ
úë‡Ÿš+
 ´@ùi"‰Š?(êaŸšóª  òŸ"Õ Àò€R àòàª   ”À µHS€R@ €Rh ¹     €Ò €Ò €Ò   ò  ò  ò  Àò Àò Àò  àò àò àò   ” €Ò	 €Ò  ò €Ò Àò	  ò àò  ò	 Àò Àò	 àò àò@¹áªãª  ù   ”àªôOC©öWB©÷@ùý{Ä¨À_Ö€R  â ª €Ò  ò Àò àòË  €R  â ª  ò Àò àòèË a ‘  â€R  â ª  ò Àò àòèË ý‘	  €R  â ª  ò Àò àòˆË  ‘á*   ”  €’Õÿÿ   ´ @9 qC  TÀ_Ö@ *ÔÿCÑý{©ýC ‘ø_©öW©ôO© €Ò  ò Àò àò@ùè ù   ”   ”   ”   ”   ”à ‘ €R   ”è€¹éÌŒRÉÌ¬r €Ò	}	›*ýÓ)ýb“)
J€R)¡
( ? 1è ¹k Tõªö‰R  òôª Àò–Ø©rW€R àò   ”	|¶›è€¹)ýcÓ))…©j48” ‘ŸëëþÿT €Ò €Ò  ò  ò Àò Àò  ò àò àò Àòá*àª" €Rãª àòÊ(8   ”@ø7 €Ò €Ò  ò  ò Àò Àò àò àòàª   ” €Ò@¹  òàª Àò" €R àòØ" ù   ” ø7 €Òàª  òáª Àò àò   ” €Òü?±  ò Àò àò` ùã Tàª   ”€@¹! €R   ”w@¹  ÷ *  ÷ *€@¹! €R   ”  ‚@¹áªãªäª   ” €Ò  ò Àò àòàª   ”€  6i"@©( ù	 ù`"‘s ùs ù   ”÷* €Òé@ù  ò Àò àò@ù	ë Tà*ôOD©öWC©ø_B©ý{A©ÿC‘À_Ö   ”ý{¾©ôO©ý ‘ €Ò €Ò  ò  ò Àò Àò àò àò`@ù@¹   ”`@ù   ”  €Ò   ò  Àò  àò   ”€@¹! €R   ”ôOA©ý{Â¨À_Ödescription=wanbai license=GPL author=wanbai vermagic=4.14.186-perf SMP preempt mod_unload modversions aarch64 name=entryi depends=                         entryi                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  H            ø       L       
     ø       P            ø       T            ø       Œ            è              
     è       ”            è       ˜            è                    ð       ¤       
     ð       ¨            ð       ¬            ð       Ä         b           È            ì       Ì       
     ì       Ð            ì       Ô            ì       è         V           ì         U           ð         N           ô         M           ø         O                   d                 
  d                   d           $        d           ˜        B           ì        D           ô        d           ü      
  d                   d                   d                   W           x        X           ¸        D           À        d           È      
  d           Ð        d           Ô        d           è        W           H        Y           t        l           œ        G           ¨        H           °        I           À        B           ä        J                   J                   d                  
  d           (        d           0        d                   C           ´        G           À        H           È        I           Ø        B           ü        J                   J           0        d           8      
  d           @        d           H        d           ¨        E           è        2           ð      
  2           ô        2           ø        2           `        0           h      
  0           l        0           p        0           x        Y           Œ        F           ¨        0   P      ¬        0   X      °      
  0   P      ´      
  0   X      ¸        0   P      ¼        0   X      À        0   P      Ä        0   X      Ð        R           Ø        S           ä        T           @        0           H      
  0           L        0           P        0           X        Y           l        K           œ        0           À      
  0           È        0           Ð        0           è        Y           ð        0   (       ø      
  0   (                0   (               0   (       $        0   8       H      
  0   8       P        0   8       `        0   8       h        Y           p        0   0       x      
  0   0       |        0   0       €        0   0       Ð        X           	        0           4	      
  0           <	        0           D	        0           L	        Y           d	        e           h	        0   8      l	        0   8      p	      
  e           t	      
  0   8      x	      
  0   8      |	        e           €	        0   8      „	        0   8      ˆ	        e           Œ	        0   8      	        0   8      ”	        P           ˜	        0   X      œ	        0   P       	      
  0   X      ¤	        2           ¨	        0   X      ¬	      
  0   P      °	        0   X      ´	      
  2           ¸	        0   P      ¼	        2           À	        0   P      Ä	        2           Ø	        Q            
        0           
      
  0           
        0           
        0           $
      
  0           (
        0           ,
        0           H
      
  0   8       L
        0   8       P
        0   8       l
      
  0           p
        0           t
        0           „
        l           Ubuntu clang version 14.0.0-1ubuntu1.1 
|€~lt9<=!"	                m                  
  m                     m           $         m           0         Z           4         Z           8         Z           <         Z           @         Z           L         [           \         0   8             
  0   8      ˜         0   8      ¤         0   8      ¨         Z           Ð         0   X      Ô         2           Ø       
  0   X      Ü       
  2           à         0   X      ä         2           è       
  0   8      ì         0   X      ð         2           ô         0   8              0   8              \                   0   `              f                  
  0   `      $      
  f           (        0   `      ,        f           0        0   `      4        f           <        ]           @        e           H      
  e           P        e           X        e           `        ^           h        0   È      p      
  0   È      x        0   È      |        0   È      €        P           „        0   P      Œ      
  0   P              0   P      ”        0   P      ¤        _           °        T           Ð        T           è        Q           ì        e          ð      
  e          ô        e          ø        e                   a                    `           (        m           0      
  m           4        m           8        m           d        n                    0   P               0   X             
  0   P             
  0   X               0   P                0   X      $         0   P      (         0   X      4         R           <         S           @         0   `      D       
  0   `      H         0   `      L         0   `      P         _           \         T                     e           H         k           `         j           p         i           X        h                   g                                   ·                     ¡     è                    ì               ]     ð               L     ø               ;    	 &               +    	                                            
                 ·     ü               ¡     „                   Ì              ]     ˜              L     €              6     ˜              &     °              å     ¸              ±     À              ‘     È                                  ?    P             ±    X             p                   Ò    8              b    8             Z     8              ±                     ›                     o     `      h       G     È              Š                     W     
              F     ä               0                                           ß     8               «     8              ‹     P              «     X              •                     „                     ï                   Q                     ¶                  –                  @     `              ~    	 &                                                                                                                                                   	    -       B       ¼     -               Ì    o              ¦                     X                    v    {       	       ê    	 &                                                                	                 ù     ü       ˆ       X    „      H       ‚                     )    Ì      Ì       E                         ˜      è            €            !                     i                                          x                           ˜            Â    °             ÷    ¸             ³    À             #    È      È      –                     ¥                     8                      *                      Ê                     æ            h                   l       ‚                     ‡                     ›                     o                     e                     ã                     è                      O                     T                     ]                     .                     C  " 
             v            ä       ¼                     ò            @      J            ð       Ò    è              ¿    ì              ©    ð              ~    ô              “    ø              ò                                           2                      .rela.exit.text .rela.init.text .comment .init.plt .bss .rela.data.dispatch_fops __versions .modinfo .rela.text.__cfi_check .note.GNU-stack .llvm_addrsig .text.ftrace_trampoline .rela.gnu.linkonce.this_module .shstrtab .strtab .symtab .rodata .data  write_process_memory read_process_memory class_destroy device_destroy driver_entry.__key dispatch_ioctl.__key char_dev mmput dispatch_open.cfi_jt dispatch_ioctl.cfi_jt dispatch_close.cfi_jt init_module.cfi_jt cleanup_module.cfi_jt cdev_init memset translate_linear_address write_physical_address read_physical_address char_class dispatch_fops ____versions get_random_bytes __module_depends __arch_copy_to_user __arch_copy_from_user dev_number memstart_addr unregister_chrdev_region alloc_chrdev_region dispatch_open get_task_mm dispatch_ioctl.cm dispatch_ioctl __stack_chk_fail __cfi_check_fail cdev_del kobject_del get_pid_task __cfi_check __check_object_size __class_create device_create dispatch_close get_module_base dispatch_ioctl.name init_module __this_module cleanup_module __stack_chk_guard find_get_pid __list_del_entry_valid pfn_valid cdev_add check_proc_map_can_read dispatch_ioctl.mb find_vma $d.19 $x.9 __UNIQUE_ID_author88 $d.18 $x.8 __UNIQUE_ID_license87 __UNIQUE_ID_name57 $d.17 $x.7 $d.7 __UNIQUE_ID_description86 __UNIQUE_ID_vermagic56 $d.16 $x.6 $d.6 $d.15 $x.5 $d.5 $d.24 $x.14 $x.4 $d.23 $x.13 $x.3 DEVICE_NAME2 get_random_u32 $d.32 $d.22 $x.12 $x.2 $d.21 $x.11 $x.1 $d.1 $d.20 $d.10 $x.0 $d.0                                                                      /                     @                                     *                     A                                     ›                     B                                     4                     H       È                             ô                     H       ð                              ì      2               8      '                                                          ¨
                             f      @               @!      ˆ                          !      0               È/      '                                Lÿo   €            ï/      "                                                   ¨      h                                   @               0                                                           l                                    @               06      €                          9      @               °7      `                           ]                     |      „                              ¸                            @              @               ³      @               8      0                           R                     È/                                     }                      @8                                     ä                      @8      h
         @                 Ò                      ¨B      ú                              Ü                      ¢C      Á                             
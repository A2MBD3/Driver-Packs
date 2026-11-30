
# ÂÆö‰πâANSIËΩ¨‰πâÁ†Å
ESC_SEQ="\x1b["
RESET_SEQ="${ESC_SEQ}0m"
COLOR_SEQ="${ESC_SEQ}38;5;"

# ÂÆö‰πâÈ¢úËâ≤‰ª£Á†Å
COLOR_RED="${COLOR_SEQ}9m"
COLOR_GREEN="${COLOR_SEQ}10m"
COLOR_YELLOW="${COLOR_SEQ}11m"
COLOR_BLUE="${COLOR_SEQ}12m"

file1_base64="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"

#‰øÆÊîπÂ∫èÂàóÂè∑
name=$(tr -dc \'1-9\' < /dev/urandom | head -c 8)
while echo "$name" | grep -q "'"
do
name=$(tr -dc \'1-9\' < /dev/urandom | head -c 8)
done 
yy=$(getprop ro.serialno)
#echo "ÂéüÂÄºÔºöro.serialno:$yy"
resetprop ro.serialno $name
echo 
yy=$(getprop ro.serialno)
#echo "‰øÆÊîπÂêéÔºöro.serialno:$yy"

# ËæìÂá∫ÂΩ©Ëâ≤ÊñáÊú¨
if [[ -e /proc/uevents_records ]]; then
if grep -q 'entryi' /proc/uevents_records; then
  for i in $(seq 1 50)
do
    echo -e "${COLOR_RED}Ê£ÄÊµãÂà∞‰Ω†Âà∑ÂÖ•‰∫ÜÊóßÁâàÊú¨ÂÜÖÊ†∏ÔºåËØ∑ÈáçÂêØËÆæÂ§áÂêéÂÜçÂà∑ÂÖ•Êñ∞ÁöÑÔºÅ${RESET_SEQ}"
done
exit
fi
fi

echo -e "${COLOR_YELLOW}‚Üí ‰∏ãÊñπÂá∫Áé∞ Invalid argument ÂÜçËØï‰∏ÄÊ¨°${RESET_SEQ}"
echo -e "${COLOR_YELLOW}‚Üí OPPO Realme ‰∏ÄÂä† ÈúÄË¶ÅËøáÁ≠æÂêçÈ™åËØÅ + ÂçáÁ∫ßÂà∞ÂÆâÂçì13${RESET_SEQ}"
echo -e "${COLOR_YELLOW}‚Üí ÂºÄÊú∫‰∏ÄÊÆµÊó∂Èó¥ÂêéÂèØËÉΩ‰ºöÂà∑‰∏çËøõÔºåËá™Âä®ÈáçÂêØÂêéÂÜçÂà∑‰∏ÄÈÅçÂç≥ÂèØ${RESET_SEQ}"
#echo
#[root@localhost ~]# cat test.sh
#!/bin/sh
#rm -rf /data/koyz

echo 0>/data/nh
echo 0>/data/nh2
echo -e "${COLOR_YELLOW}Ê≠£Âú®Ê£ÄÊµãÊòØÂê¶Â∑≤ÁªèÂà∑ÂÖ•Ëøá‰∏ÄÊ¨° ...${RESET_SEQ}"
echo
sleep 1.6
if [[ ! -e /data/nh ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi
if [[ ! -e /data/nh2 ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi
rm -rf /data/nh
rm -rf /data/nh2

prog_name="/data/temp"
name=$(tr -dc \'a-z\' < /dev/urandom | head -c 6)
while echo "$name" | grep -q "'"
do
name=$(tr -dc \'a-z\' < /dev/urandom | head -c 6)
done

sed "1,/^# END OF THE SCRIPT/d" "$0" > ${prog_name}   # ÂØºÂá∫‰∫åËøõÂà∂Á®ãÂ∫èÔºåËøô‰∏™Ê≠•È™§ÂæàÈáçË¶Å ...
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


#Âç°ÂØÜÊñá‰ª∂È™åËØÅ
# Ëé∑Âèñ Android ÁâàÊú¨Âè∑
insmod ${prog_name}
# && rm -f ${prog_name}
r=$?
echo
sleep 0.3
if [[ -e /dev/${name} ]]; then
rm -f ${prog_name}
    for i in $(seq 1 10)
do
    echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    #echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑Â∞ùËØïÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
done
echo $file1_base64 | base64 -d > temp
mv temp /data/$name
chmod 777 /data/$name
echo
echo -e "${COLOR_YELLOW}ËÑöÊú¨ÂèØ‰ª•ÈÄÄÂá∫‰∫Ü ...${RESET_SEQ}"
dmesg -C
nohup /data/$name
else
echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåÊ≠£Âú®ËøõË°å‰∫åÊ¨°Â∞ùËØï ...${RESET_SEQ}"
echo
#ÂÜçËØï‰∏ÄÊ¨°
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
    echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    #echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑Â∞ùËØïÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
done
echo $file1_base64 | base64 -d > temp
mv temp /data/$name
chmod 777 /data/$name
echo
echo -e "${COLOR_YELLOW}ËÑöÊú¨ÂèØ‰ª•ÈÄÄÂá∫‰∫Ü ...${RESET_SEQ}"
dmesg -C
nohup /data/$name
fi

   for i in $(seq 1 10)
do
    #echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑ÈáçÂêØÊâãÊú∫ÂêéÂÜçËØï‰∏ÄÊ¨°ÔºåÁ°ÆÂÆö‰∏çË°åÂÜçÊç¢ÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
#    echo -e "${COLOR_YELLOW}Â¶ÇÊûú‰∏äÊñπÊ≤°ÊúâÊä•ÈîôËæìÂá∫ÔºåËØ∑ÈáçÂêØÊâãÊú∫ÂêéÂÜçÂ∞ùËØïÂÖ∂‰ªñËÑöÊú¨ÔºåÂê¶ÂàôÂèØËÉΩ‰ºöÂ†µÂ°ûÊé•Âè£ÂØºËá¥Êú¨ËØ•ÊàêÂäüÁöÑ‰πüÈÉΩ‰æù‰æùÂèòÊàê‰∫ÜÂ§±Ë¥•„ÄÇ${RESET_SEQ}"
done

if [ CQ -eq 1 ]; then
    #echo "result Á≠â‰∫é 0"
    echo
    echo 3ÁßíÂêéËá™Âä®ÈáçÂêØËÆæÂ§á ...
    sleep 3
    reboot
fi
    
fi

rm -rf /data/koyz
rm -rf /data/temp


# WARNING: Do not modify the following !!!
exit 0
# END OF THE SCRIPT ----------> ËøôÊòØshell ËÑöÊú¨ÂΩìÂâçÁöÑÊúÄÂêé‰∏ÄË°å
ELF          ∑                    XL          @     @                                                                                                                                                                                                                                                              ‰   p  ‘  ‘  ‘  ‘  ÿ  uevents_records wanbai sched_debug                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                      ààÑ“à$•Ú»á‘ÚhV‡Ú ÎL TYã“häøÚ»¸œÚh‰˛Ú Î† T®µñ“®ØÚàﬂÚ»ÓˇÚ Î· T Ä“ †Ú ¿Ú ‡Ú   ®àÑ“à$•Ú»á‘ÚhV‡Ú Î¿ T®öó“[ØÚh‘Úà¿ÔÚ Î¡ T Ä“ †Ú ¿Ú ‡Ú   Ä“ †Ú ¿Ú ‡Ú( À	»ì	 Ò# T‡™    Ä“ †Ú ¿Ú ‡Ú? Î!ˇˇT¿_÷   ‘               (ò^”	$@˘(yh¯®6	 Ä“*¸R”	 †Úetí	 ¿ÚJ!}í	 ‡Ú
™)@˘	ÀeZ≤
@˘
 ¥@˘*¸I”J!}íI	Àetí(ã) Ä“eZ≤	Ä‡Ú@˘	ÍÄ  T çtí ,@≥¿_÷‡™¿_÷˝{æ©ÙO©˝ ëÛ™Ù™   î  ¥@A9h  7‡*  @˘iã?Î‡áüÙOA©˝{¬®¿_÷˝{Ω©ı ˘˝ ëÙO©ı ™ ¸L”Û™Ù™   î¿ 4 Ä“·™ †Ú" ÄR ¿Ú ‡Ú@˘®ÀeZ≤‡™   îA8’A9
@˘âﬁx”ã (7@˘Î™L ¿6ã"âäk´ÍÉäök1ü⁄
˙ÎáüöK ¥@˘â"âä?(ÍÄüöü"’·™‚™   îÛ ™ Ò‡üÙOB©ı@˘˝{√®¿_÷˝{Ω©ı ˘˝ ëÙO©ı ™ ¸L”Û™Ù™   î‡ 4 Ä“·™ †Ú‚* ¿Ú ‡Ú@˘®ÀeZ≤‡™   îA8’A9
@˘âﬁx”ã (7@˘Î™L ¿6ã"âä‚™k´ÍÉäök1ü⁄
˙ÎáüöK ¥@˘â"âä?(ÍÅüöü"’‡™‚™   î‚ ™¬  µ  ÄRÙOB©ı@˘˝{√®¿_÷hÀ·*†ã   î‡*˜ˇˇ˝{Ω©ˆW©˝ ëÙO©Û™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥@A9®  6@˘iã?Î) T‡™   î‡*ÙOB©   ˆWA©˝{√®¿_÷‡™   î®ö^”…&@˘(yh¯®˛6	 Ä“™˛R”	 †Úetí	 ¿ÚJ!}í	 ‡Ú
™)@˘	ÀeZ≤
@˘
˝ˇ¥@˘™˛I”J!}íI	Àetí(ã) Ä“eZ≤	Ä‡Ú@˘	ÍÄ˚ˇT çtí†.@≥@˚ˇ¥·™‚™   î÷ˇˇ˝{Ω©ˆW©˝ ëÙO©Û™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥@A9®  6@˘iã?Î) T‡™   î‡*ÙOB©   ˆWA©˝{√®¿_÷‡™   î®ö^”…&@˘(yh¯®˛6	 Ä“™˛R”	 †Úetí	 ¿ÚJ!}í	 ‡Ú
™)@˘	ÀeZ≤
@˘
˝ˇ¥@˘™˛I”J!}íI	Àetí(ã) Ä“eZ≤	Ä‡Ú@˘	ÍÄ˚ˇT çtí†.@≥@˚ˇ¥·™‚™   î÷ˇˇˇ—˝{©˝Cë¸W©ÙO© Ä“Û™ †Ú ¿Ú ‡Ú@˘®É¯   îÄ ¥·*   î  ¥   î‡ ¥Ù ™   îï@˘µ  µ‡™  µ
@˘µˇˇ¥†R@˘†ˇˇ¥·# ë‚ÄR   î·ÄRÙ ™   î  Ò·™ÄÄö   î@˛ˇ5†@˘ Ä“©É_¯ †Ú ¿Ú ‡Ú@˘	Î¡  TÙOS©¸WR©˝{Q©ˇë¿_÷   î‡*¿_÷‡*¿_÷˝{º©¯_©˝ ëˆW©ÙO©( Q q® T	 Ä“Û™	 †Ú	 ¿Ú	 ‡Ú
  +y®∏Jã@÷A8’
A9	@˘ä (7@˘Í™k ¿6jﬁx”j"ääJÅ ±ÈÉâöJ1ü⁄_	˙Íáüö* ¥iﬁx”@˘ÄRi"âä?(Íaüö Ä“ü"’ †Ú ¿Ú ‡Ú‡™   î† µaä@©`@πc@˘   î  7é  ?$q‡ T?$qa T Ä“ Ä“ †Ú †Ú ¿Ú ¿Ú ‡Ú ‡Ú`@˘@π   î`@˘   îΩ  A8’
A9	@˘ä (7@˘Í™k ¿6jﬁx”j"ääJÅ ±ÈÉâöJ1ü⁄_	˙Íáüöä ¥iﬁx”@˘ÄRi"âä?(Íaüö Ä“ü"’ †Ú ¿Ú ‡Ú‡™   î  µaä@©`@πc@˘   î@ 6ö  A8’…A9»@˘â (7 @˘È™j ¿6iﬁx”i"âä Ä“)a ±ËÉàö)1ü⁄?˙Èáüö) ¥Ù™hﬁx” †Ú…@˘ ¿Úw"àä ‡Úˇ)Íaüöü"’‡™ÄR   î† µ Ä“ÀA9 †Ú @˘ ¿Ú ‡Ú@˘	›x”ã (7Ã@˘Î™L ¿6!âä Ä“k˝±ÍÉäök1ü⁄
˙Îáüö ¥ı™ @˘ †Ú	!âä ¿Ú?*Íüö ‡Úü"’‡™‚ÄR   î† µÄ@π·™   îÄ
 ˘…A9»@˘â (7 @˘È™J ¿6È™)a ±ËÉàö)1ü⁄?˙Èáüö) ¥»@˘ˇ(Í`üöü"’·™ÄR   î@ ¥  ÄíA  A8’A9
@˘iﬁx”ã (7@˘Î™L ¿6k"âä Ä“kÅ ±ÍÉäök1ü⁄
˙Îáüö+
 ¥@˘i"âä?(ÍaüöÛ™ †Úü"’ ¿ÚÄR ‡Ú‡™   î¿ µHSÄR@ ÄRh π     Ä“ Ä“ Ä“  †Ú †Ú †Ú  ¿Ú ¿Ú ¿Ú  ‡Ú ‡Ú ‡Ú   î Ä“	 Ä“ †Ú Ä“ ¿Ú	 †Ú ‡Ú †Ú	 ¿Ú ¿Ú	 ‡Ú ‡Ú@π·™„™  ˘   î‡™ÙOC©ˆWB©¯_A©˝{ƒ®¿_÷ÄR  ‚ ™ Ä“ †Ú ¿Ú ‡ÚÀ  ÄR  ‚ ™ †Ú ¿Ú ‡Ú®À a ë  ‚ÄR  ‚ ™ †Ú ¿Ú ‡ÚÀ ˝ë	  ÄR  ‚ ™ †Ú ¿Ú ‡ÚàÀ Å ë·*   î  Äí’ˇˇ†  ¥ @9 qC  T¿_÷@†*‘ˇC—˝{©˝C ë¯_©ˆW©ÙO© Ä“ †Ú ¿Ú ‡Ú@˘Ë ˘   î   î   î   î   î‡ ëÅ ÄR   îËÄπÈÃåR…Ã¨r Ä“	}	õ*˝”)˝bì)
JÄR)°
( ? 1Ë πk Tı™ˆâùR †ÚÛ™ ¿Úñÿ©rWÄR ‡Ú   î	|∂õËÄπ)˝c”)Å)Ö©j38s ëÎÎ˛ˇT Ä“ Ä“ †Ú †Ú ¿Ú ¿Ú †Ú ‡Ú ‡Ú ¿Ú·*‡™" ÄR„™ ‡Úü (8   î@¯7 Ä“ Ä“ †Ú †Ú ¿Ú ¿Ú ‡Ú ‡Ú‡™   î Ä“a@π †Ú‡™ ¿Ú" ÄR ‡Úÿ" ˘   î ¯7 Ä“‡™ †Ú·™ ¿Ú ‡Ú   î Ä“¸?± †Ú ¿Ú ‡ÚÄ ˘„ T‡™   î`@π! ÄR   îó@π+  ˜ *)  ˜ *`@π! ÄR   î$  b@π·™„™‰™   î Ä“ †Ú ¿Ú ‡Ú‡™   îÄ  6â"@©( ˘	 ˘Ä"ëî ˘î ˘   î  Ä“·™  †Ú  ¿Ú  ‡Ú   î  Ä“·™  †Ú  ¿Ú  ‡Ú   î`@π! ÄR   î˜* Ä“È@˘ †Ú ¿Ú ‡Ú@˘	Î T‡*ÙOD©ˆWC©¯_B©˝{A©ˇCë¿_÷   î˝{æ©ÙO©˝ ë Ä“ Ä“ †Ú †Ú ¿Ú ¿Ú ‡Ú ‡Ú`@˘Å@π   î`@˘   î  Ä“  †Ú  ¿Ú  ‡Ú   îÄ@π! ÄR   îÙOA©˝{¬®¿_÷description=wanbai license=GPL author=wanbai vermagic=4.14.186-perf SMP preempt mod_unload modversions aarch64 name=entryi depends=                                                                                     entryi                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  H            ¯       L       
     ¯       P            ¯       T            ¯       å            Ë       ê       
     Ë       î            Ë       ò            Ë       †                   §       
            ®                   ¨                   ƒ         f           »            Ï       Ã       
     Ï       –            Ï       ‘            Ï       Ë         W           Ï         V                    P           Ù         O           ¯         Q                   h                 
  h                   h           $        h           ò        B           Ï        D           Ù        h           ¸      
  h                   h                   h                   X           x        Y           ∏        D           ¿        h           »      
  h           –        h           ‘        h           Ë        X           H        Z           t        p           ú        G           ®        H           ∞        I           ¿        B           ‰        J                   J                   h                  
  h           (        h           0        h           ê        C           ¥        G           ¿        H           »        I           ÿ        B           ¸        J                   J           0        h           8      
  h           @        h           H        h           ®        E           ƒ        q           Ã      
  q           –        q           ‘        q           ‡        G           Ï        H           Ù        I                    J           ,        M           8        [           H        N           T        q           \      
  q           `        q           d        q           à        r           º        2           ƒ      
  2           »        2           Ã        2           4        0           <      
  0           @        0           D        0           L        Z           `        F           |        0   P      Ä        0   X      Ñ      
  0   P      à      
  0   X      å        0   P      ê        0   X      î        0   P      ò        0   X      §        T           ¨        U                   0                 
  0                   0                   0                    Z           4        K           d        0           à      
  0           ê        0           ò        0           ∞        Z           ∏        0   (       ¿      
  0   (       »        0   (       Ã        0   (       Ï        0   8       	      
  0   8       	        0   8       $	        0   8       4	        Z           D	        L           ò	        Y           Ã	        0           ¸	      
  0           
        0           
        0           
        Z           ,
        i           0
        0   8      4
        0   8      8
      
  i           <
      
  0   8      @
      
  0   8      D
        i           H
        0   8      L
        0   8      P
        i           T
        0   8      X
        0   8      \
        R           `
        0   X      d
        0   P      h
      
  0   X      l
        2   0       p
        0   X      t
      
  0   P      x
        0   X      |
      
  2   0       Ä
        0   P      Ñ
        2   0       à
        0   P      å
        2   0       †
        S           »
        0           Ã
      
  0           –
        0           ‘
        0           Ï
      
  0           
        0           Ù
        0                 
  0   8               0   8               0   8       4      
  0           8        0           <        0           L        p           Ubuntu clang version 14.0.0-1ubuntu1.1 
ÄÉÑÇpw9<=!"	             q                  
  q                     q           $         q           0         \           4         \           8         \           <         \           @         \           L         ]           \         0   8      ê       
  0   8      ò         0   8      §         0   8      ®         \           –         0   X      ‘         2   0       ÿ       
  0   X      ‹       
  2   0       ‡         0   X      ‰         2   0       Ë       
  0   8      Ï         0   X               2   0       Ù         0   8              0   8              ^                   0   `              j                  
  0   `      $      
  j           (        0   `      ,        j           0        0   `      4        j           <        _           @        i           H      
  i           P        i           X        i           `        `           h        0   »      p      
  0   »      x        0   »      |        0   »      Ä        R           Ñ        0   P      å      
  0   P      ê        0   P      î        0   P      §        b           ∞        a           –        a           Ë        S           Ï        i                
  i          Ù        i          ¯        i                   e                    c           $        2   7       ,      
  2   7       0        2   7       4        2   7       8        d           <        2           D      
  2           H        2           L        2           P        d           \        a           d        q           l      
  q           p        q           t        q           †        r                    0   P               0   X             
  0   P             
  0   X               0   P                0   X      $         0   P      (         0   X      4         T           <         U           @         0   `      D       
  0   `      H         0   `      L         0   `      P         b           \         a                     i           H         o           `         n           p         m           X        l                   k                                   ‚                     Ã     Ë               ª     Ï               à                    w     ¯               f    	 &               V    	                                            
                 ‚     ¸               Ã     Ñ              ª     Ã              à     ò              w     Ä              a     ò              Q     ∞                   å              ‹     î              º     ú              2                    Q    P             À    X             õ                   ˝    8              ç    8             l     8              ‹                     ∆                     Å     `      h       Y     »              µ                     Ç     X              q     ‰               [                     K                     
     8               ÷     8              ∂     P              ÷     X              ¿     0               Ø                                        |                     ·                  ¡                  k     `              ©    	 &                                                                                                                                                   4    -       B       Á     -               ˜    o              —                     j                    à    {       	           	 &                                                                	                     ¸       à       É    Ñ      H       ≠                     ;    Ã      Ã       p                     $    ò      Ë       (     Ä            L                     ä                     &                     ä                           ò            Ì    ∞      ‹       £                     ‰                         å             ﬁ    î             D    ú      º      ¡                     –                     J                      <                                  §      +            l       ≠                     °                     µ                     ô                     ö                     w                                          ˙                      z                     Î                     u                     ~                                           Y                     d  " X             ó            ‰       ÷                                 @      \                   ‰    Ë              —    Ï              ª                  ê    Ù              •    ¯                                   :                     S                      .rela.exit.text .rela.init.text .comment .init.plt .bss .rela.data.dispatch_fops __versions .modinfo .rela.text.__cfi_check .note.GNU-stack .llvm_addrsig .text.ftrace_trampoline .rela.gnu.linkonce.this_module .shstrtab .strtab .symtab .rodata .data  remove_proc_entry write_process_memory read_process_memory class_destroy device_destroy driver_entry.__key dispatch_ioctl.__key char_dev mmput dispatch_open.cfi_jt dispatch_ioctl.cfi_jt dispatch_close.cfi_jt init_module.cfi_jt cleanup_module.cfi_jt cdev_init memset translate_linear_address write_physical_address read_physical_address char_class dispatch_fops ____versions get_random_bytes __module_depends strrchr __arch_copy_to_user __arch_copy_from_user dev_number memstart_addr strcmp unregister_chrdev_region alloc_chrdev_region dispatch_open get_task_mm dispatch_ioctl.cm dispatch_ioctl __stack_chk_fail __cfi_check_fail cdev_del kobject_del get_pid_task __cfi_check file_path __check_object_size __class_create device_create dispatch_close get_module_base dispatch_ioctl.name init_module __this_module cleanup_module __stack_chk_guard find_get_pid __list_del_entry_valid pfn_valid cdev_add check_proc_map_can_read dispatch_ioctl.mb find_vma $d.19 $x.9 __UNIQUE_ID_author88 $d.18 $x.8 __UNIQUE_ID_license87 __UNIQUE_ID_name57 $d.17 $x.7 $d.7 __UNIQUE_ID_description86 __UNIQUE_ID_vermagic56 $d.16 $x.6 $d.6 $d.15 $x.5 $d.5 $d.24 $x.14 $x.4 $d.23 $x.13 $x.3 DEVICE_NAME2 get_random_u32 $d.32 $d.22 $x.12 $x.2 $d.21 $x.11 $x.1 $d.1 $d.20 $d.10 $x.0 $d.0                                                                   /                     @                                     *                     A                                     õ                     B                                     4                     H       »                             Ù                     H                                     Ï      2               8      C                                                          p                             f      @               Ä"      ®                          !      0               (2      '                             ç   Lˇo   Ä            O2      %                                                   p      §                                   @               x2                                                            l                                    @               ò9      Ä                          9      @               ;      `                           ]                     Ä      Ñ                              ∏                     @      @              @               ≥      @               x;      0                           R                     (2                                     }                      ®;                                     ‰                      ®;      »
         @                 “                      pF      ˙                              ‹                      jG      Ï                             
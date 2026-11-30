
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
echo 0>/data/nh3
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
if [[ ! -e /data/nh3 ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi
rm -rf /data/nh
rm -rf /data/nh2
rm -rf /data/nh3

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
if [[ -e /proc/${name} ]]; then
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
if [[ -e /proc/${name} ]]; then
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
ELF          ∑                    ËS          @     @ ) &         Ä         Ä         Ä                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    zR | <          î   D-D@P@ìîïñóûù
L@P D-”‘’÷◊ﬁ›D      X       p       ,   l       P    D-D H ìîûùp H D-”‘ﬁ› (   ú       î    D-DDûù
|D D-ﬁ›D(   »       å    D-DDûù
|D D-ﬁ›DH   Ù       –   D-D`X`ìîïñó
òôöõúûù
\`X D-”‘’÷◊ÿŸ⁄€‹ﬁ›D H   @      –   D-D`X`ìîïñó
òôöõúûù
\`X D-”‘’÷◊ÿŸ⁄€‹ﬁ›D ,   å      ò    D-D H ìûùx H D-”ﬁ›      º             0   –      ‹    D-D H ìîûù
p H D-”‘ﬁ›D  ,         Ä    D-DDûù
DD D-ﬁ›D   (   4      P    D-D H ìûùp H D-”ﬁ›   `             0   t      0   D-D H ìîûù H D-”‘ﬁ›   ,   ®      l    D-D H ìîûùL H D-”‘ﬁ›   ÿ                Ï      (       0          ¨    D-D H ìûùå H D-”ﬁ›       z√33?#’˝{º©˜ ˘ˆW©ÙO©˝ ë  êÙ™ı *òÅR ÄR @˘   î† ¥Û ™   î‡*   î·*   î` ¥ˆ ™   î‡™   îı ™¿ë   Ä h∏ q° Tø9’‡™   îï µ‡™   î  ‡™   î   î Äí-  ) ÄR Ä˘|_à
	K
¸à´ˇˇ5 q†˝ˇT qç T’˝ˇ¥‡™·™   î  ¥ˆ ™»F@˘Ë ¥ A ë·™‚ÄR   î@±( T·ÄR˜ ™   î  Ò·™‡Äö   îÄ 4¡@˘? ±†  T‡™   îˆ ™@˝ˇµ Äí‡™   î‡™   î‡™ÙOC©ˆWB©˜@˘˝{ƒ®ø#’¿_÷‘@˘Ùˇˇa ÄR   îï˙ˇµ¿ˇˇΩ#©(ò^”	@˘(yh¯È(*?@Ú° T	  êití*tU”)@˘	ÀaY≤yj¯® ¥ití	À)PL”aY≤yi¯) Ä“	Ä‡Ú	ÍÄ  T çtí ,@≥¿_÷‡™¿_÷Ùq∫W?#’˝{æ©ÙO©˝ ëÛ™Ù™   î  ¥Ä@9h  7‡*  @˘iã?Î‡áüÙOA©˝{¬®ø#’¿_÷TË<L?#’˝{ø©˝ ë¸p”® µ  ê@˘H ¥	¸_”)u}íii¯»  ¥	Ñ[”
	´`  TJ@˘™ 7‡*˝{¡®ø#’¿_÷Í 7	ã	¸U”@˘@˘%…ö»˛6  ê@˘ À‡™aY≤·™   î  ÄRÓˇˇTË<L?#’˝{ø©˝ ë¸p”® µ  ê@˘H ¥	¸_”)u}íii¯»  ¥	Ñ[”
	´`  TJ@˘™ 7‡*˝{¡®ø#’¿_÷Í 7	ã	¸U”@˘@˘%…ö»˛6  ê@˘ À aY≤   î  ÄRˇˇ’ˆ∫[?#’˝{∫©¸o©˙g©¯_©ˆW©ÙO©˝ ëÛ™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥Ä@9®  6@˘iã?Îâ T‡™   î‡*ÙOE©ˆWD©¯_C©˙gB©¸oA©˝{∆®ø#’¿_÷¸™Û ¥9 Ä“  êÄ‡Ú ÇR  ê	  ®.@íHÀÎw2àösÎîãıã  T®ö^”…@˘(yh¯È(*?@Úa˛ˇT	@˘ití™vU”	ÀaY≤yj¯à˝ˇ¥ití	À©RL”aY≤yi¯Í†¸ˇT´.@í
çtíKÀÈ
™Î©.@≥w2ãö)¸ˇ¥k@˘K ¥J˝_”J5}íjij¯   ¥Ö[”L´`  Tå@˘l 7¸™‘ˇˇÏ 7Jã˝U”J@˘J@˘H%»öˇ6@˘‡™‚™(ÀaY≤   î< ÄR≈ˇˇ‡™   îü Ò‡ü¨ˇˇ’ˆ∫[?#’˝{∫©¸o©˙g©¯_©ˆW©ÙO©˝ ëÛ™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥Ä@9®  6@˘iã?Îâ T‡™   î‡*ÙOE©ˆWD©¯_C©˙gB©¸oA©˝{∆®ø#’¿_÷¸™Û ¥9 Ä“  êÄ‡Ú ÇR  ê	  ®.@íHÀÎw2àösÎîãıã  T®ö^”…@˘(yh¯È(*?@Úa˛ˇT	@˘ití™vU”	ÀaY≤yj¯à˝ˇ¥ití	À©RL”aY≤yi¯Í†¸ˇT´.@í
çtíKÀÈ
™Î©.@≥w2ãö)¸ˇ¥k@˘K ¥J˝_”J5}íjij¯   ¥Ö[”L´`  Tå@˘l 7¸™‘ˇˇÏ 7Jã˝U”J@˘J@˘H%»öˇ6@˘·™‚™(À aY≤   î< ÄR≈ˇˇ‡™   îü Ò‡ü¨ˇˇ˘Œ5Q?#’˝{æ©Û ˘˝ ëÛ ™   î qK T|@í	 Òb  TÈ™  
 @ík ë	
ÀÏ	™mÒ_8å	 Òn@9≠ QŒ QmÒ8n% 8!ˇˇT
 ¥j	ã	ÀI@9 Ò) QI 8ÅˇˇT‡™Û@˘˝{¬®ø#’¿_÷ã- ﬁ¿_÷U è‡*¿_÷Ù‚fË?#’˝{æ©ÙO©˝ ëEÄR  êÛ™I|õà@˘	ii8? q‡ T?	 q† Tâ 5	  ê)@π? qA T	EÄR‡™h"	õ	  ê	@˘( π/  	EÄRh"	õa ë Bπ   î
  êâ@˘ ±@ ˘  T
EÄRË ™‡™i&
õ(˘  	EÄRs~	õ	  êã @πa ëÖ@©   îà@˘ã ë` 6)ÄR‡™	 9  ‡™  	EÄR  Äíh"	õ  	ÄR  Äí	 9  EÄRh&õ	ÄR	 9ÙOA©˝{¬®ø#’¿_÷†fö?#’˝{æ©ÙO©˝ ë  êEÄRT|õ  êi@˘ @π)ã"a ë#Ö@©   îi@˘  r
ÄR @íJä —)ã‡™* 9ÙOA©˝{¬®ø#’¿_÷U è‡*¿_÷Õ‡`çR? k¡  T  ê) ÄR‡™	 π¿_÷†Äí¿_÷»öÖ?#’˝{æ©Û ˘˝ ë  ê  ê	  ê‡™¿“! @˘j@˘d¯Å“@˘‡Ú)@˘J›@ì@˘Kãhãk˝f”I	À ÒâöÉÀ˝L”   î`  4@Ä  
  êJ ëI∆ÖRh@˘	†rK1@©	1 πI	@˘±©	 ˘Û@˘˝{¬®ø#’¿_÷¶≈±6?#’˝{æ©ÙO©˝ ë  äRòÅR   î  êòÅRÄ ˘  äR   î  ê` ˘¿  µ`ÄÙOA©˝{¬®ø#’¿_÷·* äR   î   ê   ë  êc  ë¡6ÄR‚™‰™   îà@˘	¿“›x”(!àã˝F”Õzí
  È{_≤	ã	 ÇR1)¯`@˘   î  î‡*‚ˇˇÈ{_≤	ãÄ˘	}_»)t≤	}
»™ˇˇ5Ùˇˇ?#’˝{æ©Û ˘˝ ë  ês ë‡™   îÄ  6i"@©( ˘	 ˘`"ës ˘s ˘   îÛ@˘˝{¬®ø#’¿_÷g@•?#’˝{ø©˝ ë  ê
¿“	@˘)›x”I!âã)˝F”)Õzí  Í{_≤)
ã
 ÇR?*¯ @˘   î  ê @˘   î˝{¡®ø#’¿_÷Í{_≤)
ã
 ÇR1Ä˘+}_»k*ä+}»¨ˇˇ5ˇˇˇˇˇˇˇˇˇˇ                license=GPL description=Linux default module intree=Y author=Xi Yue designed license=GPL vermagic=6.1.57-android14-11-maybe-dirty SMP preempt mod_unload modversions aarch64 name=entryi intree=Y depends= Xi Yue designed Version 2.0 wanbai                                                                                                            Linux               Linux                                                       entryi                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  ä≥    kmalloc_caches                                          Cué∑    kmalloc_trace                                           'Rç    __rcu_read_lock                                         ı™ïØ    find_vpid                                               "Ú’Ï    get_pid_task                                            Åi$    __rcu_read_unlock                                       •nCA    get_task_mm                                             ûdH    alt_cb_patch_nops                                       Ñï    __put_task_struct                                       ∫z    kfree                                                   Í·Ò®    find_vma                                                ÓaÔJ    d_path                                                  Eòü    strrchr                                                 Z%’‚    strcmp                                                  M9ó    mmput                                                   _iñ    refcount_warn_saturate                                  ãﬁàñ    memstart_addr                                           SR£    mem_section                                             ~§)H    memcpy                                                  ˛˝™°    find_get_pid                                            ≥`œò    strlen                                                   .—û    kmalloc_large                                           ≠d∑‹    memset                                                  ä„z    proc_create_data                                        UrS·    __list_del_entry_valid                                  í5k’    kobject_del                                             ›¡ª‰    kimage_voffset                                          ﬂ¡wƒ    remap_pfn_range                                         ùuÍ    module_layout                                                    GNU ˜3o·˚de1 lÈsè˚Öó             GNU    ¿                   a   @       0         a   @       4         b           @         c           H         d           P         e           \         f           d         g           å         i           ò         j           §         j           ®         f           Ë         k                   l                   m           ,        n           D        k           X        j           `        o           å        p           ¥        r           ¿        r           (        k           x        u           |        u           ‘        r           ÿ        r           Ï        v                   u                   u           l        r           p        r           |        v           ∏        y           ƒ        e           Ã        g           ‹        k                    o           4        r           @        u           Ä        r           ÿ        u           (        r           <        v           L        o           å        y           ò        e           †        g           ∞        k           ‘        o                   r                   u           T        r           ¨        u           ¸        r                   v                    o           H        |           ¯        H   (              H   (               Ü           $        Ü           <        á           D        á           \        `           `        à           d        H   (      l        à           î        á           ú        á           ®        x           ¨        H   (      (	        H   (      4	        á           8	        H   (      <	        á           L	        z           P	        H   (      †	        Ü           ¨	        Ü           –	        H   (      ‘	        r           ÿ	        â           Ë	        H   (      	        r           ¯	        â           $
        ä           4
        ^           8
        ^           @
        H   (                E   p                h                    F   ò                h                    G   ,                h                                         H   (      (         H   (      0                    4         H   0      8         H   0      \         Ä           `         ^          d         ^          h         M           l         M           |         Å           Ä         H   (      ¨         H   0      ∞         j                    É          Ù         É          ¸         Ñ                   Ö                    H   (               H   (      @         H   (      D         j           H         H   0      L         H   0      P         j                     ~                     Ç                    E   ÿ               E   ‰                E   	      0         E   à	      @         E   î	      P         E   ¿	       Android (10087095, +pgo, +bolt, +lto, -mlgo, based on r487747c) clang version 17.0.2 (https://android.googlesource.com/toolchain/llvm-project d9f89f4d16663d5012e5c09495f3b30ece3d2362)                 E          \         E   ú      p         E         †         E   d      Ã         E   ¸      ¯         E   å      D        E   `      ê        E   4      ¿        E   –      ‘        F                  G          8        F   ‡       d        E   ÿ      x        E   ‰      ¨        E   	      ‹        E   à	              E   î	              E   ¿	      w{&),/25;>ADEFG|
      p        ~           ÿ        Ç                                   Í    
                 ≠    
                b                     	    
 t               π    
 ò              Ö    
 ú              h    
               F    
                   
 `              !    
 d              ‰    
 ¯              ß    
 ¸              \    
 à                  
 å              ≥    
 \                  
 `              b    
 0              @    
 4                   
 Ã                  
 –              ﬁ                     °                    œ    (             *     0             ≈             `       V                    ˝     ú               †    ‡       P       ≠                     y                    \                    :     0               #   
 ÿ             ˙    
 ‘                  
 ÿ              °   
 ‰      0      ÿ    
 ‡              õ    
 ‰              ¨   
 	      l       P    
 	              ˜    
 	              …   
 à	             ß    
 Ñ	              s    
 à	              ô   
 î	      (       V    
 ê	              4    
 î	              ‘   
 ¿	      ¨       Ù    
 º	                  
 ¿	              “                     }                                        /                     »                   €                     Ô                   ä                     ∑           !       g    -       	           6              æ    M              m                    P                     )                     ’    	                                            	                      
                                                                                                                                                                                                                       ¿                   Í                                       É    Y       T       ≤     Y               5    ≠              b                     ·    π       	       Õ    !         @          !                 ê    ¬       	       K                                                                      !                                                             t   
        î      ⁄                      )                     ~                     7                     W                     l                     /                     ≥                      [                      #                     ∑                     é                     È                                           ?                      ≤                     m    
 ú      p       ˙                      é   
       P       ù    
 d      î                            8                      Ü    
 ¸      å           
 å      –      A                         
 `      –         
 4      ò       (                     A   
 –             ‹           ‹                            E                      ¶                     ˆ           Ä       Ë            @      U                     K                     ï                   I    $              Ò                    L                                           l                   ;                  d                  N                      (               .note.gnu.property .note.Linux .rela.exit.text .rela.init.text .hyp.text .rela.text .comment .init.plt .hyp.bss .rela.altinstructions __versions .modinfo .note.GNU-stack .llvm_addrsig .text.ftrace_trampoline .init.eh_frame .rela.eh_frame .rela.gnu.linkonce.this_module .note.gnu.build-id .shstrtab .strtab .symtab .hyp.rodata .rela.rodata .rela.exit.data .rela.init.data .hyp.data .BTF .rodata.str1.1  write_process_memory read_process_memory device_memory memcpy mmput memset kimage_voffset __put_task_struct translate_linear_address write_physical_address read_physical_address alt_cb_patch_nops my_fops ____versions kmalloc_caches strrchr baseaddr memstart_addr xyp tmp strcmp mem_section open strlen get_task_mm pb_mm cdev_dell kobject_del get_pid_task pb_task __rcu_read_unlock __rcu_read_lock d_path msg XYdesg hide_myself write refcount_warn_saturate close ware reshare init_module __this_module cleanup_module kmalloc_large remap_pfn_range kfree kmalloc_trace find_vpid find_get_pid pb_pid __list_del_entry_valid tag_pgd get_module_base_optimized check_proc_map_can_read proc_create_data find_vma _note_9 __UNIQUE_ID___addressable_cleanup_module479 $d.39 $d.29 $d.19 $d.9 __UNIQUE_ID___addressable_init_module478 $x.38 $x.28 $x.18 $x.8 $d.8 $d.47 $d.37 $d.27 $d.17 $d.7 $d.46 $x.36 $x.26 $x.16 $x.6 $d.45 __UNIQUE_ID_depends335 $d.35 $d.25 $d.15 $d.5 __UNIQUE_ID_license484 $d.54 $d.44 __UNIQUE_ID_intree334 $x.34 $x.24 $x.14 $x.4 $d.4 __UNIQUE_ID_author483 $d.53 $d.43 __UNIQUE_ID_name333 pid233 $d.33 $d.23 $d.13 $d.3 __UNIQUE_ID_intree482 $d.42 __UNIQUE_ID_vermagic332 $x.32 $x.22 $x.12 $x.2 $d.2 __UNIQUE_ID_description481 $d.41 $d.31 $d.21 $d.11 $d.1 __UNIQUE_ID_license480 $x.40 $x.30 $x.20 _note_10 $x.10 üÎ        §  §  6         ∑Ù Ül"   x  çl" ∏Ù                πÙ       ól"    ∫Ù       (  õl"        ¢l"       Øl"    @   ∂l" ]  Ä   Ωl" ˜  ¿   ﬁ  Q  ¿  ƒl" ‘            ì   sc    oÄ     _#     Õl"    ªÙ „l"    ªÙ       ‘   ﬁ  Q  π    ˙l"    æÙ          á  8  1f ]  m"    ¿Ù          á  8  -m"    _#     <m"    ¬Ù       ì   ﬁ  Q  fz  ]  oÄ     _#     Tm"    ƒÙ hm"    ƒÙ       	   }m" 	   Üm"    «Ù äm"    ÖÇ  îm"    €   ä>     ∑        -  Ê%  ‚  ‘3    †m"    òG     í4     ÃÙ       -  % ‚  ‘3    †m"    òG     ó4     ŒÙ à?     π  ≠m"    g=  ¥m"    ◊             ‘Ù              
ÔE  Ê°•Ê¢Å Êï∞ÊçÆ‰Ωì DAT Êåá‰ª§ ËøîÂõû‰ø°ÊÅØ Â§ßÂ∞è Âú∞ÂùÄ ÂÜÖÂÆπ baseaddr read_physical_address write_physical_address get_module_base_optimized translate_linear_address proc_virt_addr check_proc_map_can_read read_process_memory write_process_memory password xyp cdev_dell hide_myself Á∫øÁ®ãÊ†áÂè∑ XYdesg reshare                                                                      v                     @       $                              c                     p                                     ^                     q                                     π                     r                                     @                                                           h                                                           ;                                                          t                                                          —                            0                             O                     0      l
                             J      @               »,      p      %   
                 q      @               85      ê       %                    5                     ú      0                             0      @               »5      »      %                    %                     Ã      Ñ                                     @               ê7      ®       %                    l                     P      8                             x                    P                                    i                    X                                    d     @               88             %                    Y                    `                                    T     @               P8             %                    í                     h      À                              É     2               3       #                             L                    X       `                              G     @               h8      ê       %                    U      0               ¯8      π                             ‡      @               ∏9      ∞      %   	                 ´   Lˇo   Ä            h;                                                         ∏       0                              Ù                      !      @              @               Ô      @               à;      0       %                    á                     @%      @                                                 Ä,      $                                                   ®,                                     õ                      ∏;                                     3                     ∏;      Ä      '   `                 !                     8I      í                             +                      J      '                             ~                     ÒO      Ú                             0Ç•	*ÜHÜ˜†Çñ0Çí10	`ÜHe0	*ÜHÜ˜1Ço0Çk0F0.1,0*U#Build time autogenerated kernel keyv6‡wú “ô§EiœÖï˘f∂∞0	`ÜHe0	*ÜHÜ˜ Ç Aõ |Ôõ{©—†∑UdojÂ,ï‹cÒ´ævEzq%Èïkë$Ω"(ÏïFÀ<ﬂê¿G
¶p è^πÀ9uˆÔ9cÆårbïçÎe≈£õﬁ˙àx/WŒ¸'T·Û{OÃﬂ∫:˘wFÜbD:b…êZ`î.˘˜_òGBáWh)ÜøèWÏA∑Eø®1ÿ≤æ⁄D8%œï`j‡Ö(ÖB‰ıöÙ¿j∞zéë‡hfg>‹ûüh†‡q·˚È1ækÉò∂‰ÌÄõI“ÕŸ—T<Y#E ÍëMÁGÂáEKÕæ[HV6Á~¿ƒ÷u\ö.yLÛ~∂≈À9öEËÉ{o{ÅTlÎEís≥è~1]™¡† ∂ﬁ,?˘n©ÍÀñqQ£ï±∫99^ﬁZ˝Üˆﬂt:DÊÙJmô¥´˝
ñ+Üß›Ÿ—t“é
KòAO"ôÊ27∆Ï®A¨1bﬁΩ6\.Á∞oIùˇÜU¸è“Zµakêcú†ÀMí–»„£°}iÍ+(XﬁEn√Ñä¨ú{[vNùBóÅná∞,,‚Æı$¸#p∫odÿ¢ÑJ≤<ãê/†ïfgîØ∑«¨È®˛‡EI%4‚¢”ßí#exOb∫‹T˘¬∆¬z#/©&[4œıîà<‡[:¥Î 1oÎAKŒfÌ©˜›         ©~Module signature appended~

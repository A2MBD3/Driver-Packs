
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
echo -e "${COLOR_YELLOW}Ê≠£Âú®Ê£ÄÊµãÊòØÂê¶Â∑≤ÁªèÂà∑ÂÖ•Ëøá‰∏ÄÊ¨° ...${RESET_SEQ}"
echo
sleep 1.6
if [[ ! -e /data/nh ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi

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
    echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    #echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑Â∞ùËØïÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
done
echo $file1_base64 | base64 -d > temp
mv temp /data/$name
chmod 777 /data/$name
echo
echo -e "${COLOR_YELLOW}ËÑöÊú¨ÂèØ‰ª•ÈÄÄÂá∫‰∫Ü ...${RESET_SEQ}"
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
    #echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑ÈáçÂêØÊâãÊú∫ÂêéÂÜçËØï‰∏ÄÊ¨°ÔºåÁ°ÆÂÆö‰∏çË°åÂÜçÊç¢ÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
#    echo -e "${COLOR_YELLOW}Â¶ÇÊûú‰∏äÊñπÊ≤°ÊúâÊä•ÈîôËæìÂá∫ÔºåËØ∑ÈáçÂêØÊâãÊú∫ÂêéÂÜçÂ∞ùËØïÂÖ∂‰ªñËÑöÊú¨ÔºåÂê¶ÂàôÂèØËÉΩ‰ºöÂ†µÂ°ûÊé•Âè£ÂØºËá¥Êú¨ËØ•ÊàêÂäüÁöÑ‰πüÈÉΩ‰æù‰æùÂèòÊàê‰∫ÜÂ§±Ë¥•„ÄÇ${RESET_SEQ}"
done

rm -rf /data/devices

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
ELF          ∑                     é          @     @ . +         Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      È 	        È 	                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                               zR |           p       ,   ,       P    D-D H ìîûùp H D-”‘ﬁ› 4   \       ¿   D-D0L0ìîïû
ù
|0L D-”‘’ﬁ›D   4   î       ÿ   D-D0L0ìîïû
ù
|0L D-”‘’ﬁ›D   8   Ã          D-D0L0ìîïñû
ù
`0L D-”‘’÷ﬁ›D   8            D-D0L0ìîïñû
ù
`0L D-”‘’÷ﬁ›D      D                X                l             4   Ä      d   D-D0L0ìîïû
ù
»0L D-”‘’ﬁ›D 8   ∏         D-D@P0ìîïñû
ù
‹@P D-”‘’÷ﬁ›D  ,   Ù      T    D-D H ìîûùt H D-”‘ﬁ› Ω#©(ò^”	@˘(yh¯È(*?@Ú° T	  êití*tU”)@˘	ÀaY≤yj¯® ¥ití	À)PL”aY≤yi¯) Ä“	Ä‡Ú	ÍÄ  T çtí ,@≥¿_÷‡™¿_÷Ùq∫W?#’˝{æ©ÙO©˝ ëÛ™Ù™   î  ¥Ä@9h  7‡*  @˘iã?Î‡áüÙOA©˝{¬®ø#’¿_÷TË<L?#’˝{Ω©ı ˘ÙO©˝ ë¸p”® µ  ê@˘H ¥	¸_”)u}íii¯»  ¥	Ñ[”
	´`  TJ@˘Í 7‡*ÙOB©ı@˘˝{√®ø#’¿_÷Û™Ù™Í 7	ã	¸U”@˘@˘%…öH˛6h˛_”» µ  ê·™" ÄR@˘ ÀaY≤‡™   îA8’	A9â (7
@˘È™j –6âﬁx”â"âä
¿“JÀ_	Î„ T,   ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’Ä˙Hí·™‚™   îÛ ™   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’ Ò‡ü¥ˇˇ3 ÄR  !‘˚ˇˇ	  ê)@˘i¸Ô7”ˇˇ  ê@˘à˛Ô7Âˇˇ
ÄR“ˇˇ	ÄRÊˇˇTË<L?#’˝{Ω©ı ˘ÙO©˝ ë¸p”® µ  ê@˘H ¥	¸_”)u}íii¯»  ¥	Ñ[”
	´`  TJ@˘Í 7‡*ÙOB©ı@˘˝{√®ø#’¿_÷Û™ı™Í 7	ã	¸U”@˘@˘%…öH˛6h˛_”Ë µ  ê·™‚*@˘ ÀaY≤‡™   îA8’	A9â (7
@˘È™j –6©ﬁx”©"âä
¿“‚™JÀ_	Î„ T1   ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’°˙Hí‡™‚™   î‚ ™   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’¬  µ  ÄR≥ˇˇ‡*  !‘∞ˇˇhÀ·*Äã   î™ˇˇ	  ê)@˘…˚Ô7Œˇˇ  ê@˘Ë˝Ô7‡ˇˇ
ÄRÕˇˇ	ÄR·ˇˇ’ˆ∫[?#’˝{Ω©ˆW©ÙO©˝ ëÛ™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥Ä@9®  6@˘iã?ÎI T‡™   î‡*   ÙOB©ˆWA©˝{√®ø#’¿_÷‡™   î®ö^”…@˘(yh¯È(*?@ÚA˛ˇT	  êití™vU”)@˘	ÀaY≤yj¯H˝ˇ¥ití	À©RL”aY≤yi¯) Ä“	Ä‡Ú	Í ¸ˇT çtí†.@≥‡˚ˇ¥·™‚™   î€ˇˇ’ˆ∫[?#’˝{Ω©ˆW©ÙO©˝ ëÛ™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥Ä@9®  6@˘iã?ÎI T‡™   î‡*   ÙOB©ˆWA©˝{√®ø#’¿_÷‡™   î®ö^”…@˘(yh¯È(*?@ÚA˛ˇT	  êití™vU”)@˘	ÀaY≤yj¯H˝ˇ¥ití	À©RL”aY≤yi¯) Ä“	Ä‡Ú	Í ¸ˇT çtí†.@≥‡˚ˇ¥·™‚™   î€ˇˇ"cŒ8‡™¿_÷U è‡*¿_÷U è‡*¿_÷Õ‡?#’˝{Ω©ı ˘ÙO©˝ ë( Q qH T	  ê) ëÛ™
  +y®∏Jã@÷A8’	A9â (7
@˘È™j –6iﬁx”i"âäÍá{≤?
Îh, Tw  ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’a˙Hí  ês ëÄR‡™   î‚ ™c  ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’b' µaä@©`@πc@˘   î‡% 7 ?$qÄ# T?$qA% T  ê  ê`@˘Å@π   î`@˘   îÄ@π! ÄR   î A8’	A9â (7
@˘È™j –6iﬁx”i"âäÍá{≤?
ÎH# T6  ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’a˙Hí   ê   ëÄR   î‚ ™#  ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’b µ  êISÄR@ ÄR	 πË  A8’	A9â (7
@˘È™j –6iﬁx”i"âäÍá{≤?
ÎH T  ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’a˙Hí  ês ëÄR‡™   î‚ ™Ú   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’B µaä@©`@πc@˘   îÄ 6≠  A8’àA9à (7â@˘Ë™i –6hﬁx”h"àäı[p≤˝üÚÎ® T”   ’(B;’	â  5 ’	ÄRﬂC’â@˘* 8’Î	™KΩ@≥+ ’ﬂ?’	 ’ﬂ?’(B’a˙Hí   ê   ëÄR   î‚ ™¿   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’¬ µ  êâA9@˘â (7ä@˘È™j –6	›x”	!âä™û—?
ÎË Tß   ’)B;’*ä  5 ’
ÄRﬂC’ä@˘+ 8’Ï
™lΩ@≥, ’ﬂ?’
 ’ﬂ?’)B’˘Hí   ê   ë‚ÄR   î‚ ™î   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’ µ  êâA9 ˘â (7â@˘Ë™i –6hﬁx”h"àäÎ T|   ’(B;’	â  5 ’	ÄRﬂC’â@˘* 8’Î	™KΩ@≥+ ’ﬂ?’	 ’ﬂ?’(B’`˙Hí  ê!  ëÄR   îj   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’` ¥  Äí     ê   ë  ê!  ë  êB  ë   î  ê	  ê  êÑ  ë·™„™@π  ˘   î‡™ÙOB©ı@˘˝{√®ø#’¿_÷ÄR  ê ëÀ Å ë  ÄR  ê ëÀ a ë  ‚ÄR  ê ëÀ ˝ë·*   î  ÄíÁˇˇ	  ê)@˘	”Ô7à˛ˇ  ê@˘h’Ô7ú˛ˇ	  ê)@˘)€Ô7…˛ˇ  ê@˘h›Ô7‹˛ˇ	  ê)@˘)·Ô7˘˛ˇ  ê@˘à„Ô7ˇˇ  ê@˘àÁÔ7,ˇˇ  ê@˘»ÈÔ7?ˇˇ	  ê)@˘	ÌÔ7Xˇˇ  ê@˘HÔÔ7kˇˇ  ê@˘hÚÔ7Éˇˇ  ê@˘àÙÔ7ïˇˇ
ÄR_˛ˇ	ÄRu˛ˇ
ÄR§˛ˇ	ÄRπ˛ˇ
ÄRÿ˛ˇ	ÄRÓ˛ˇ	ÄRˇˇ	ÄR$ˇˇ
ÄR?ˇˇ	ÄRTˇˇ	ÄRnˇˇ	ÄRÇˇˇ˘¸ˇ	F8’*	R
F’	F’	˝ˇF8’		R	F’F’a˝ˇ	F8’*	R
F’	F’q˝ˇF8’		R	F’F’>˛ˇ	F8’*	R
F’	F’P˛ˇF8’		R	F’F’}˛ˇ	F8’*	R
F’	F’é˛ˇF8’		R	F’F’´˛ˇ	F8’*	R
F’	F’Ω˛ˇF8’		R	F’F’‹˛ˇF8’		R	F’F’Ì˛ˇF8’		R	F’F’ˇˇ	F8’*	R
F’	F’ˇˇF8’		R	F’F’/ˇˇF8’		R	F’F’?ˇˇF8’		R	F’F’include/linux/thread_info.h      ¸  ¨  ¨  ¨  ¨  4  ¶≈±6?#’ˇ—˝{©ˆW©ÙO©˝C ëA8’≥ ÄRC˘Ë ˘ˇ π   îs q¡ˇˇT‡ ëÅ ÄR   îËÄπÈÃåR…Ã¨rKÄR  ês ë	})õ*˝”)˝bì)
)°( ? 1Ë π+ TıâùRÙ™ïÿ©rVÄR   îüR Ò† T|µõ˝c”Å	ÖËÄπij48î ëüÎ´˛ˇTM qH
 T   ê   ë  êc  ë·*" ÄRJ(8   î`¯7  ês ë  ê!  ë‡™   î  ê  ê ë‡™" ÄRÅ@πh2 ˘   î¿¯7   ê   ë  ê!  ë  êB  ë   î  ê¸?±` ˘ T   ê   ë   îÄ@π! ÄR   îs@π  Û *  Û *Ä@π! ÄR   î  Ç@π  êÑ  ë·™„™   î  ês ë‡™   îÄ  6i"@©( ˘	 ˘`"ës ˘s ˘   îÛ*A8’C˘È@˘	Î! T‡*ÙOC©ˆWB©˝{A©ˇëø#’¿_÷@¢*‘   îg@•?#’˝{æ©ÙO©˝ ë  ê  ê`@˘Å@π   î`@˘   î   ê   ë   îÄ@π! ÄR   îÙOA©˝{¬®ø#’¿_÷wanbai                                                                                                                                                                                                                                                                                                  description=wanbai license=GPL author=wanbai vermagic=6.1.57-android14-11-maybe-dirty SMP preempt mod_unload modversions aarch64 name=entryi intree=Y depends=           Linux               Linux                                                                               entryi                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  ãﬁàñ    memstart_addr                                           Í·Ò®    find_vma                                                SR£    mem_section                                             Hü€à    __check_object_size                                     ûdH    alt_cb_patch_nops                                       R?
K    gic_nonsecure_priorities                                ªÓÖö    __arch_copy_to_user                                     +≈‰y    cpu_hwcaps                                              	¿‡+    __arch_copy_from_user                                   ≠d∑‹    memset                                                  ˛˝™°    find_get_pid                                            "Ú’Ï    get_pid_task                                            •nCA    get_task_mm                                             M9ó    mmput                                                   AûV¬    device_destroy                                          8	¸’    class_destroy                                           3≥ë`    unregister_chrdev_region                                7¯    __class_create                                          K2∆k    device_create                                           ¡m”    get_random_u32                                          	7ÌA    get_random_bytes                                        +/Ï„    alloc_chrdev_region                                     ˝W6}    cdev_init                                               ·gzÚ    cdev_add                                                Ú;Óa    cdev_del                                                UrS·    __list_del_entry_valid                                  í5k’    kobject_del                                             “ì¡¬    __stack_chk_fail                                        ùuÍ    module_layout                                                    GNU wóQø¸Tk;ˆ4+u{Y(¯Ú8T             GNU    ¿                   6          (         6          ê         8          Ë         :          Ï         :          \        6          h        6          x        ;          ¸        >          \        ?          `        ?          l        ?          p        ?          ¨        :          ∞        :                   6          ,        6          <        ;          ƒ        A          0        B          8        ?          <        ?          H        ?          L        ?          å        D          ò        E          †        F          ∞        8          ‘        G          ¯        G                  6                   6          l        9          ò        D          §        E          ¨        F          º        8          ‡        G                  G                   6          ,        6          x        @          »                  Ã                  X                  \                  h        A          ¿        C          ‹          P      ‡          X      ‰          P      Ë          X      Ï        M                    P      Ù        N          ¯          X               O          |                  Ä                  à        A          ‘                  ‡                  \	                  `	                  l	        A          ƒ	        H          H
                  L
                  T
        A          †
          (       ®
          (                 8                 8       $        A          p          0       x          0       ‰                  Ë                          >          @        P          D        P          H          9      L          9      P          8      T          8      X        Q          \          X      `          P      d        3          h        3          t          X      x          P      |        R          ú                  †                  ¥                  ∏                  Ã          8       –          8       ‡        B          Ï        ?                  ?          ¸        ?                   ?                  ?                  ?                  ?                   ?          ,        ?          0        ?          <        ?          @        ?          L        ?          P        ?          \        ?          `        ?          l        ?          p        ?          |        ?          Ä        ?          å        ?          ê        ?          ú        ?          †        ?                      ¨               <                     ∞                                  ¥                       $           ∏      (                 0           »      4                 <           Ï      @                 H                 L         <          T                 X                  `                 d           $      l                 p           (      x                  |           ,      Ñ           @      à           0      ê           t      î         <          ú           x      †           4      ®           |      ¨           8      ¥           Ä      ∏           <      ¿           ê      ƒ           @      Ã           ¥      –           D      ÿ           Ã      ‹         <          ‰           –      Ë           H                 ‘      Ù           L      ¸           ÿ                 P                Ë                T                                X                       $        <          ,                0          \      8                <          `      D                H          d      P          ,      T          h      \          P      `          l      h          p      l        <          t          t      x          p      Ä          x      Ñ          t      å          |      ê          x      ò          å      ú          |      §          ¨      ®          Ä      ∞          4      ¥        <          º          8      ¿          Ñ      »          <      Ã          à      ‘          @      ÿ          å      ‡          P      ‰          ê      Ï          t                î      ¯          ê      ¸        <                    î                ò                ò                ú                ú                 †      (          ¨      ,          §      4          Ã      8          ®      @          	      D        <          L          	      P          ¨      X          	      \          ∞      d           	      h          ¥      p          0	      t          ∏      |          T	      Ä          º      à          t	      å        <          î          x	      ò          ¿      †          |	      §          ƒ      ¨          Ä	      ∞          »      ∏          ê	      º          Ã      ƒ          ∞	      »          –      –           
      ‘        <          ‹          
      ‡          ‘      Ë          
      Ï          ÿ      Ù          
      ¯          ‹                 
                ‡                @
                ‰                \
              <          $          `
      (          Ë      0          d
      4          Ï      <          h
      @                H          x
      L          Ù      T          ò
      X          ¯      `          –
      d        <          l          ‘
      p          ¸      x          ÿ
      |                 Ñ          ‹
      à                ê          Ï
      î                ú                †                ®          ,      ¨        <          ¥          0      ∏                ¿          4      ƒ                Ã          8      –                ÿ          H      ‹                ‰          h      Ë                           ú      Ù        <          ¸          †                 $                §                (                ®                ,                 ∏      $          0      ,          ‹      0          4      8          Ù      <        <          D          ¯      H          8      P          ¸      T          <      \                 `          @      h                l          D      t          0      x          H                  ¿                 |               =                                      Ñ               =                      à      $           X      (         =          0           ‡      4           `      8         =          @           $      D           ¨      H         =          P           Ñ      T           ¥      X         =          `           H      d           º      h         =          p           §      t           ƒ      x         =          Ä           (	      Ñ           Ã      à         =          ê           à	      î           ‘      ò         =          †           
      §           ‹      ®         =          ∞           p
      ¥           ‰      ∏         =          ¿           ‰
      ƒ           Ï      »         =          –           @      ‘           Ù      ÿ         =          ‡           ∞      ‰           ¸      Ë         =                           Ù                 ¯         =                      T               2                                    2          0         T          D         U          X           9      \           9      î         T          Ã           X      –           X      ‘         3          ÿ         3          Ë         V                     `      Ù           `      ¯         W          ¸         W                  X                    X              P                  P                    X      $        Y          ,        P          0        P          4          9      8          9      <          Ë      @          Ë      D        Q          H          P      P          P      X          `      \          `      `        Z          d          X      l        O          p          P      Ñ          X      å        O          î          X      ò        3          ú        3          ®        R          ¨        P         ∞        P         ∏        [          ÿ        \                  ]                     P                 X                 P                  X      $         M          (           P      ,         N          0           `      4           `      8         Z          <           X      D         O                    P          P         L          p         J          Ä         K                    S                    ^           Android (10087095, +pgo, +bolt, +lto, -mlgo, based on r487747c) clang version 17.0.2 (https://android.googlesource.com/toolchain/llvm-project d9f89f4d16663d5012e5c09495f3b30ece3d2362)                          0           x       `           Ã       ò           ê      –           l                x      H          Ñ      \          ê      p          ú      Ñ          ®      º                 ¯                 ¡¬√ ’dªÿÑ«ÉtŒîóöùû∂¥äã
     p        S          ÿ        ^                                  %
                     I	                    O     t               t     x               ù     »               €     Ã               )                     r     ∞              «                    ı
                   
                    5	                   ;     $               `                   â                     «     ƒ                   0               ^                   ≥     <               ÿ
                   ˝	     H               !	                   '     T               L                    u     `               ≥     $                   l               J     (              ü                    ƒ
                   È	     x               	     ,                   Ñ               8     0              a                     ü                     Ì     T              6     å              ã     ê              ∞
     ê               ’	     x              “     ú               Î     4                   ®               6     8              ã     ¥               Ÿ     <              "                     w     å              ú
     ¿               ¡	     @              æ     Ã               ◊     D              ˙     ÿ               "     –              w     ‰               ≈     H                                  c     L              à
     ¸               ≠	     P              ™     0               √     ‰              Ê                        T              c                   ±     X              ˙                     O                   t
     h              †	     l              ù     t              ∂     x              Ÿ     Ä                   Ñ              O     å              ù     ê              Ì     ò              B     ú              g
     §              ì	     ®              ê                    ©                   Ã     ,              Ù     \              B     8              ê     `              ‡     D              5     d              Z
     @               Ü	     (              É     P              ú     h              ø     \              Á     l              ÿ                    5     h              É     t              ”     t              (     p                   Ä              
     t              B	     å              H     x              m     P               ñ     à              ‘     ò              "     |              k     §              ¿     Ä              ’     P             l    X             Ó
     ∞              

     8              .	     º              4     Ñ              Y     »              Ç     à              ¿     ‘                   å              W     `               ¨     L              —
     ‡              ˆ	     ê              	     Ï                    î              E     ¯              n     î              ¨                   ˙     ò              C                   ò     ú              Ω
                   ‚	     †              	     p                    ®              1     (              Z     §              ò     4              Ê     ®              /     @              Ñ     	              ©
     L              Œ	     ¨              À     X              ‰     ∞                   d              /     ¥              Ñ     Ä               “     ,	                   p              p     ∏              ï
     |              ∫	     º              ∑     à              –     x	              Û     î                   ¿              p     †              æ     ƒ                   ¨              \     »              Å
     ê               ¶	     å	              £     ∏              º     Ã              ﬂ     ƒ                   –              \     –              ™     
              Û     ‹              H     ‘              m
     Ë              ô	     ÿ              ñ     Ù              Ø     ‹              “     †               ˙     
              H                    ñ     ‡              Ê                   ;     ‰              ˛                   `
                   å	     `
              â     $              ¢     Ë              ≈     0              Ì     Ï              ;     <              â                   Ÿ     ∞               .     t
              S
     H              	     Ù              |     T              ï     ¯              ∏     `              ‡     ‘
              .     l              |     ¸              Ã     x              !                    ˚
     Ñ              
                   ;	     ¿               A     Ë
              f     ê              è                   Õ     ú                                 |    8              d     ®              π     0              Á
     ¥              
                   '	     ¿              -                   R     Ã              {                   π     –                    D              P     ÿ              •                    
     ‰              Ô	                    	                        †              >     ¸              g     $              •                   Û     (              <                   ë     ,              ∂
     ‡               €	     ¥              ˇ                         0              *     ,              S     4              ë     8              ﬂ     ¯              (     D              }     8              ¢
     P              «	     <              ƒ     \              ›     @                                   (                   }     h              À     D                   t              i     H              T    9             Z     8             é
                     ≥	                     ∞                    o     `      à       G     Ë             …                     Ï                                         i                     ∑                     *
                                         S	                   U                     a                   z
                     ~                  ¢                  U                      £                                                                                                                                                                                                                                                                                                                        "                    #                %
    #                 ﬁ
   #               Á    -       T       N	     -               Ò    Å              O    $                     ç       	          &         @      y    &                 <    ñ       	       w                           #                      $                      &                                                                                    è            p       w                     Ê    x       P                            ø     Ã       ¿      Ö                     ,                     ‡                      )                     B                                           ®     ê      ÿ      V                     à                           l            π                                          Ã                     x                           x            l    Ñ             æ    ê             ]    ú             Í    ®      d      8                      *                      ë                     ú   $         @      @                     O                     ê                 ÿ                                          ™                     Ú                   ~                      ›                     
                     ∆                                          ˘                     ™           T        .note.gnu.property .note.Linux .rela.exit.text .rela.init.text .hyp.text .rela.text .comment .init.plt .hyp.bss .rela.altinstructions __versions .rodata.str .modinfo .note.GNU-stack .llvm_addrsig .text.ftrace_trampoline .init.eh_frame .rela.eh_frame .rela.gnu.linkonce.this_module .rela__jump_table .rela__bug_table .note.gnu.build-id .shstrtab .strtab .symtab .hyp.rodata .rela.exit.data .rela.init.data .hyp.data .rela.data .BTF .rodata.str1.1  write_process_memory read_process_memory class_destroy device_destroy driver_entry.__key dispatch_ioctl.__key char_dev mmput cdev_init memset translate_linear_address write_physical_address read_physical_address char_class alt_cb_patch_nops dispatch_fops cpu_hwcaps ____versions get_random_bytes gic_nonsecure_priorities __arch_copy_to_user __arch_copy_from_user dev_number memstart_addr mem_section unregister_chrdev_region alloc_chrdev_region dispatch_open get_task_mm dispatch_ioctl.cm dispatch_ioctl __stack_chk_fail cdev_del kobject_del get_pid_task __check_object_size __class_create device_create dispatch_close get_module_base dispatch_ioctl.name init_module __this_module cleanup_module find_get_pid __list_del_entry_valid cdev_add check_proc_map_can_read dispatch_ioctl.mb find_vma _note_9 $x.199 $x.99 $x.189 $x.89 $x.179 $x.79 $x.169 $x.69 $d.259 $x.159 $x.59 $x.249 $x.149 $x.49 $x.239 $x.139 $x.39 $x.229 $x.129 $d.29 $x.219 $x.119 $d.19 $x.209 $x.109 $d.9 $d.198 $d.98 $d.188 $d.88 $d.178 $d.78 $d.168 $d.68 $d.258 $d.158 $d.58 $d.248 $d.148 $d.48 $d.238 $d.138 $d.38 $d.228 $d.128 $x.28 $d.218 $d.118 $x.18 $d.208 $d.108 $x.8 $d.8 $x.197 $x.97 $x.187 $x.87 $x.177 $x.77 $d.267 $x.167 $x.67 $d.257 $x.157 $x.57 $x.247 $x.147 $x.47 $x.237 $x.137 $x.37 $x.227 $x.127 $d.27 $x.217 $x.117 $d.17 $x.207 $x.107 $d.7 $d.196 $d.96 $d.186 $d.86 $d.176 $d.76 $d.266 $d.166 $d.66 $d.256 $d.156 $d.56 $d.246 $d.146 $d.46 $d.236 $d.136 $d.36 $d.226 $d.126 $x.26 $d.216 $d.116 $x.16 $d.206 $d.106 $x.6 $x.195 $x.95 $x.185 $x.85 $x.175 $x.75 $x.165 $x.65 $d.255 $x.155 $x.55 $x.245 $x.145 $x.45 __UNIQUE_ID_depends335 $x.235 $x.135 $d.35 $x.225 $x.125 $d.25 $x.215 $x.115 $d.15 $x.205 $x.105 $d.5 __UNIQUE_ID_author394 $d.194 $d.94 $d.184 $d.84 $d.174 $d.74 $d.164 $d.64 $x.254 $d.154 $d.54 $d.244 $d.144 $d.44 __UNIQUE_ID_intree334 $d.234 $d.134 $x.34 $d.224 $d.124 $x.24 $d.214 $d.114 $x.14 $d.204 $d.104 $x.4 $d.4 __UNIQUE_ID_license393 $x.193 $x.93 $x.183 $x.83 $x.173 $x.73 $x.163 $x.63 $d.253 $x.153 $x.53 $x.243 $x.143 $x.43 __UNIQUE_ID_name333 $x.233 $x.133 $d.33 $x.223 $x.123 $d.23 $x.213 $x.113 $d.13 $x.203 $x.103 $d.3 DEVICE_NAME2 __UNIQUE_ID_description392 $d.192 $d.92 $d.182 $d.82 $d.172 $d.72 $d.162 $d.62 $x.252 $d.152 $d.52 $d.242 $d.142 $d.42 get_random_u32 __UNIQUE_ID_vermagic332 $d.232 $d.132 $x.32 $d.222 $d.122 $x.22 $d.212 $d.112 $x.12 $d.202 $d.102 $x.2 $d.2 __UNIQUE_ID___addressable_cleanup_module391 $x.191 $x.91 $x.181 $x.81 $x.171 $x.71 $x.161 $x.61 $d.251 $x.151 $x.51 $x.241 $x.141 $x.41 $x.231 $x.131 $d.31 $x.221 $x.121 $d.21 $x.211 $x.111 $d.11 $x.201 $x.101 $d.1 __UNIQUE_ID___addressable_init_module390 $d.190 $d.90 $d.180 $d.80 $d.170 $d.70 $d.260 $d.160 $d.60 $d.250 $d.150 $d.50 $d.240 $d.140 $d.40 $d.230 $d.130 $x.30 $d.220 $d.120 $x.20 _note_10 $d.210 $d.110 $x.10 $d.200 $d.100 üÎ        L  L  <             ∑Ù              
˘D  ®l"    πÙ ¥l"       ı  °       Cy  —
  @   L  6   Ä   3  ‘   ¿   ¡l"    ªÙ Õl"      ı  °       ¥      @   !  —
  Ä   ⁄l"      Âl"    Òl"   ˝l"   
m"   m"          
O        ê   ∆  ΩÙ 		 ¡  î  e  R•    æÙ       ]  û  Ö   £f —
  !m"    ¿Ù          û  Ö   :m" ‘   3  ‘   Im"    ¬Ù       Å  Âc ]  L  6   3  ‘   am"    ƒÙ wm"    ƒÙ       Å  ı  °   Cy  —
  L  6   3  ‘   ém"    «Ù ¢m"    «Ù       —
  ı  °   ¥      ∑m"     Ù            a  ∆  O  «m"    ÃÙ ’m"    ÃÙ COPY_MEMORY _COPY_MEMORY MODULE_BASE _MODULE_BASE OPERATIONS OP_INIT_KEY OP_READ_MEM OP_WRITE_MEM OP_MODULE_BASE OP_TEST translate_linear_address proc_virt_addr check_proc_map_can_read read_physical_address write_physical_address read_process_memory write_process_memory get_module_base dispatch_open dispatch_close                                                                 v                     @       Ä                             1                    ¿                                                        ÿ                                    c                     ‡                                    ^                     ·                                    ≈                     ‚                                    @                                                           h                                                           j                                                          ñ                                                          ›                                                          O                            L                             J      @               2      †      *                    q      @               ®=             *                         @               ®O      Ä      *                    ,     @               (T      `       *                    í      2               l!                                   n                    à!                                     5                     ®!                                   0      @               àT      P      *                    %                     ¿#      X                                     @               ÿX             *                    l                     $      È                             ∞     2               $                                   •                     $                                   †     @               ¯Y      `       *                    ã                    0%                                    Ü     @               XZ             *                    {                    8%                                    v     @               pZ             *                    û                     @%      ü                              U      0               àZ      π                             Ï      @               H[             *                    ∑   Lˇo   Ä            h\      3                                                   ‡%      0                                                   @&      @              @               ˚      @               †\      0       *   $                 á                     Ä*      @                             =                    ¿1      $                                                   Ë1                                     ß                      –\                                     b                     –\      Ë       ,   5                P                     ∏}      ø                             Z                     w      	                             ´                     Ää      †                             0Ç•	*ÜHÜ˜†Çñ0Çí10	`ÜHe0	*ÜHÜ˜1Ço0Çk0F0.1,0*U#Build time autogenerated kernel key>ÉR)¥8ìãÏe&›Î≥L!∂0	`ÜHe0	*ÜHÜ˜ Ç ≤Éój≥kØŒObG˛&ãY\‡nÂfÆâF.®Ò™_:+á√FD›°ˆπ∏÷ö7m∞)’Öñs+à‚®uu–Úç=	≠ΩÖD¿hKÂ?ÛÒ¸—i√∂¶ﬂcûÎÛ˝K‘⁄~¯∆Á¢úú:Ÿu„WÑ˛ÚR7®ó!‡PO
iK∫ÊÉ´˛B©t‰£Ç}√Å˘Î\ÚÊFoKb»ΩÖÏØ±ü›ΩZozπ’≥:Qà\»W˚ÖìWƒf0d8°d£‹}Éx¥HõBÌ_Y¨–®ã∏n*lÄ#(æ…KˇD4≤Rö-∫∞œ¢IãF† ´~¸∑ÿK‚˜∆”œ[ã'}
{eHÏ*{ikæïöîãÙŒ˙’ÿ )µéé4,øzÇükŸ¢»¨]m	OºÂU–á}g#Ïé7Ë ç;"#LMÂ±6ê á§3¨ÿ⁄Û˜j›F†‚åRÑÌb≥V‹)öÕËÕ¨rG¸G±Ä„=åÖÜsLy4ÑqíL∫ÁŸπä÷]È˛_˝&ÀRòâ“Ú0iÆ9l¡}Å3û_bì“ÇCâ˚aDÊ≤e#3€GÓ…^'Zﬂü3¬@ŸUx%ÅÚﬂ¢3%4U}s!Db4Cn¿ÏpΩﬁîvàü+'Ñ4«e™#≥@iÓ|ªâQï©¡ØÀs{≠¬>1$         ©~Module signature appended~

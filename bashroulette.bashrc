. /etc/profile

echo ' /-----BASH ROULETTE-----'
echo '| If you are stuck in TTY (or what would'
echo '| you like to call it as Console, please use'
echo '| ls and read the README file via cat executable.)'
echo '|'
echo '| Just do not make mistakes, fellow user.'
echo '|'
echo '| Inspired by Suicide Linux. Made in December 2026'
echo '| purely out of fun by blamedenny (github: thedenbruh).'
echo '|'
echo '| my homepage: mtndew417.serv00.net'
echo ' \'

hell=$(($RANDOM%5))

echo 'Your lucky number today is:'
echo $hell
echo ''
echo "Let's see how lucky you are."
echo ''
sleep 3

if [ $hell == 1 ]
then
	echo "Whoops. RANDOM variable has triggered the Kernel Panic."
	kill 1
elif [ $hell == 4 ]
then
	echo "Your X Session is about to be terminated in 3 seconds."
	sleep 3
	kill $(pidof X)
else 
	echo "You've survived! Have fun using your system."
fi

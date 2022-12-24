#!/bin/bash
sed -e

CORE=$1
TMP=`mktemp`
grep "^* \[" Home.md > $TMP
sed -i /"^* "/d Home.md
sed -i /"\!\[\](Arcade-Cores-Bottom)"/d Home.md
echo "* [$CORE](https://github.com/jotego/jtbin/tree/master/mister/$CORE)" >> $TMP
sort $TMP >> Home.md
echo "![](Arcade-Cores-Bottom) <!-- DON'T REMOVE THIS LINE! -->" >> Home.md
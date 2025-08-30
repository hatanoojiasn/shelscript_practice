touch nonempty_files.txt  
NO_EMPTY_FILES=$(ls -l | awk '$5 >0')
echo $NO_EMPTY_FILES >> nonempty_files.txt
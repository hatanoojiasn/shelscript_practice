touch script.sh
cat <<EOF>script.sh
if [ -f "\$1" ]; then 
    echo "File exists"
else 
    echo "File does not exists"
fi
EOF

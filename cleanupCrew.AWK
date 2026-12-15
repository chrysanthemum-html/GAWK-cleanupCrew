gawk 'NR==1 {print FILENAME}' examplefile.txt >> clean.txt && gawk -i inplace '' examplefile.txt
# Replace examplefile.txt with the name of the file you intend to wipe.
# Keep in mind that this does not delete the target file, it just wipes it.
# If it functions correctly, examplefile.txt should be 0 bytes.
# Depending on which distribution you are using, you can replace gawk with awk.

text = "Adding peripheral devices makes printing Hello World a lot easier, but the SimpleCPU_v1a still has limitations, we need an update to allow us to play games :)"

for i in range(0, len(text)):
    #print text[i]
    outputString = "    .data " + hex(ord(text[i])) + " # " + text[i]
    print outputString

print "    .data 0 # NULL" 



library(swirl)
swirl()
ahamel
1
2
getwd() #which directory is R using
ls() #objects in workspace
x <- 9
ls() # x is now in there
list.files() #lists my own files
?list.files #help page for list the files
args(list.files) #the arguments in my files
old.dir <- getwd() #old directory variable
dir.create("testdir") #create new directory called testdir
setwd("testdir")
file.create("mytest.R") #create a new file
list.files() #shows only "mytest.R" in new directory
file.exists("mytest.R") #tests if this file exists
file.info("mytest.R") #gives info about the file, like size, time, name etc.
file.rename("mytest.R", "mytest2.R") #changes the name from first to second
file.copy("mytest2.R", "mytest3.R") #creates a copy titled second
file.path("mytest3.R") #path to this file
file.path('folder1', 'folder2') # uses folders
?dir.create #help page
dir.create(file.path('testdir2', 'testdir3'), recursive = TRUE) #subdirectory
setwd(old.dir) #go back to the old directory
2
0

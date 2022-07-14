set MAXIMUM_MEMORY=2g
start /b jre\bin\javaw.exe -Xmx%MAXIMUM_MEMORY% -cp plugins/ij-plugins/*;ij.jar ij.ImageJ
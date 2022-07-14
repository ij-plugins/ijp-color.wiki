_Updated: July 13th, 2022_

Here we assume that you are using the default [ImageJ] installation downloaded using link on
the [Download][ImageJ-Download] page. At the time of writing that link was called "ImageJ bundled with 64-bit Java
1.8.0_172" and pointed to file named "ij153-win-java8.zip", Instructions were tested with Windows 10.

With the standard distribution, ImageJ is launched using `ImageJ.exe`. At the time of writing that launcher did not work
properly with ijp-color plugins like "IJP Color Corrector".

You will need to launch ImageJ in an alternate way, using following script:

```batch
set MAXIMUM_MEMORY=2g
start /b jre\bin\javaw.exe -Xmx%MAXIMUM_MEMORY% -cp plugins/ij-plugins/*;ij.jar ij.ImageJ
```

In the ImageJ directory, next to `ImageJ.exe`, create file called `ImageJ.bat` and copy the content above. You can also download it from this link: [ImageJ.bat] (use Save Link As...)

To start ImageJ double-click on the `ImageJ.bat`

**Note:** In the example above ImageJ will start with maximum allocation of 2GB of RAM (due to `set MAXIMUM_MEMORY=2g`).
Changing the Maximum Memory using "Edit" > "Options" > "Memory & Threads" will not work when launching ImageJ this way.
To change the Maximum Memory you will need to change the script above modifying `MAXIMUM_MEMORY`. For instance to set
the maximum memory to 4GB you will need to set `MAXIMUM_MEMORY` to `4g`

```
set MAXIMUM_MEMORY=4g
```

You can also express that in MB for instance, `4096m`

```
set MAXIMUM_MEMORY=4096m
```

[ImageJ]: https://imagej.nih.gov/ij/

[ImageJ-Download]: https://imagej.nih.gov/ij/download.html

[ImageJ.bat]: assets/ImageJ.bat
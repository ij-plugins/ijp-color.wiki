[Color Calibrator] button "Batch Apply" can apply currently created calibration to a directory of images.

![Calibrator Batch Apply](assets/Calibrator-Batch-Apply.png)

* "Input directory": location of the input image files to which the color calibration will be applied
* "Input extension": the extension of the input image files
* "Output directory": where the corrected images will be saved. Subdirectories will be created based on the type of the
  image saved.
* "Save sRGB": save sRGB version of the calibrated images. It will be saved in a subdirectory "sRGB". Default file
  format is PNG.
* "Save CIE L\*a\*b\*": Save CIE L\*a\*b\* version of the image in subdirectory "Lab-_reference white_", for instance, "
  Lab-D50". Images will be saved as floating point TIFF images

For an alternate way of doing batch correction using a script see [Batch Color Calibration].

[Color Calibrator]: Color-Calibrator.md
[Batch Color Calibration]: Batch-Color-Calibration.md
# Malaria Detection

This project follows the [Lacuna Malaria Detection Challenge](https://zindi.world/competitions/lacuna-malaria-detection-challenge) from Zindi.

Can parasites and blood cells be categorised in microscopic images from malaria patients?

## Background

## Data
The images in the dataset were captured by placing a smartphone over a microscope to capture the Field of View (FOV) of the blood slide through the eyepiece of the microscope. Along with the image, the slide from which the image was captured, the stage micrometer readings of the microscope, and the objective lens settings were recorded, and a maximum of 40 images was captured from each slide.

![image](https://github.com/Alexandra-Smith/malaria-detection/blob/master/raw_img.jpg)

There are 2 747 images in the train and 1 178 in the test set (without labels - get score from Zindi).

The error metric is Mean Average Precision @ Intersection over Union(IoU) threshold -0.5.
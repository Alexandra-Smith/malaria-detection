# Malaria Detection

This project follows the [Lacuna Malaria Detection Challenge](https://zindi.world/competitions/lacuna-malaria-detection-challenge) from Zindi.

Can parasites and blood cells be categorised in microscopic images from malaria patients?

[![CI-pipeline](https://github.com/Alexandra-Smith/malaria-detection/actions/workflows/ci.yml/badge.svg)](https://github.com/Alexandra-Smith/malaria-detection/actions/workflows/ci.yml)

## Status

🚧 **Work in progress.**
- [x] Project skeleton, linting, type checking, tests, pre-commit
- [ ] Data loading and validation
- [ ] Model interface and baseline detector
- [ ] Training, evaluation and experiment tracking
- [ ] Docker and CI

## Background

## Data
The images in the dataset were captured by placing a smartphone over a microscope to capture the Field of View (FOV) of the blood slide through the eyepiece of the microscope. Along with the image, the slide from which the image was captured, the stage micrometer readings of the microscope, and the objective lens settings were recorded, and a maximum of 40 images was captured from each slide.

![image](https://github.com/Alexandra-Smith/malaria-detection/blob/master/raw_example_img.jpg)

There are 2 747 images in the train and 1 178 in the test set (without labels - get score from Zindi).

The error metric is Mean Average Precision @ Intersection over Union(IoU) threshold -0.5.

## Development

Requires Python 3.13+ and [uv](https://docs.astral.sh/uv/) and make.

    make install      # install dependencies and enable git hooks (once per clone)
    make format       # auto-fix lint issues and format code
    make check        # lint, type check and run tests, confirm everything passes

Individual steps: `make lint`, `make typecheck`, `make test`.
Commits must follow [Conventional Commits](https://www.conventionalcommits.org/).

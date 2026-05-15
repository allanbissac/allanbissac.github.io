---
title: "Autonomous Robotic Platform for Object Detection and Retrieval"
excerpt: "A Leo Rover-based autonomous robot that detects coloured cubes, navigates towards them, and places them into matching coloured bins.<br/><img src='/images/projects/rsdp/robot_1.jpg'>"
collection: portfolio
permalink: /portfolio/robotic-systems-design-project/
---

## Project overview

This project involved developing an autonomous robotic system based on the Leo Rover 1.8 platform. The robot was designed to detect coloured objects, navigate towards them, pick them up using a robotic manipulator, and place them into a bin of the corresponding colour.

## Goal

The main goal was to integrate computer vision, navigation, and manipulation into a complete autonomous robotics pipeline. The system needed to detect coloured cubes and bins reliably in real time, estimate their 3D position, and provide useful information to the manipulation and navigation subsystems.

## My contribution

My main contribution was the computer vision pipeline. I worked on detecting coloured cubes and bins using the Intel RealSense D435 RGB-D camera, estimating object centroids in 3D, and publishing object information for use by other parts of the robot system.

Key tasks included:

- Developing colour-based object detection using HSV masking.
- Estimating 3D object centroids from depth data.
- Classifying objects as cubes or bins based on physical size.
- Integrating the vision pipeline with ROS 2.
- Testing the system under different lighting and object-placement conditions.

## Images

![Leo Rover platform](/images/projects/rsdp/robot_1.jpg)

![Computer vision detection output](/images/projects/rsdp/vision_output.jpg)

![Robot testing setup](/images/projects/rsdp/demo_setup.jpg)


## Links

- [GitHub repository](https://github.com/allanbissac/V.I.S.O.R.)
- [Project report](/files/projects/rsdp_report.pdf)

## Technologies used

ROS 2 Jazzy, Python, OpenCV, Intel RealSense D435, Leo Rover, MyCobot 280, RGB-D vision, object detection, 3D centroid estimation.

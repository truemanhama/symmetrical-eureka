%% - Launcher Script - to make it easier to run all the files in the correct order 
clc; clear; close all;  

target_pos = [0.7; 0.1; 0.2]; %put the target pos here so it's available to all scripts 

disp('Step 1: Forward Kinematics');
run('ForwardKinematics.mlx');

%dsp('Step 2: Running Newton Raphson');
run('Newton_Raphson.mlx');

%disp('Step 2: Running Gradient Descent');
%run('Gradient_Descent.mlx');


disp('Step 3: Running animation');
run('animation.m');

disp('All scripts finished successfully!');

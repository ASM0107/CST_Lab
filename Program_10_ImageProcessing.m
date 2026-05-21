clc;
clear;
close all;

%% 1) Read and Display Image
img = imread('peppers.png');
figure;
imshow(img);
title('Original RGB Image');

%% 2) Write Image to File
imwrite(img, 'output_image.jpg');
disp('Image saved successfully');

%% 3) RGB to Grayscale Conversion
gray_img = rgb2gray(img);
figure;
imshow(gray_img);
title('Gray Scale Image');

%% 4) Histogram of Gray Scale Image
figure;
imhist(gray_img);
title('Histogram of Gray Scale Image');

%% 5) Pie Chart Plot of RGB Components
R = img(:, :, 1);
G = img(:, :, 2);
B = img(:, :, 3);

r_mean = mean(R(:));
g_mean = mean(G(:));
b_mean = mean(B(:));

figure;
pie([r_mean, g_mean, b_mean], {'Red', 'Green', 'Blue'});
title('RGB Component Distribution');

%% 6) Image Information
info = imfinfo('peppers.png');
disp('Image Information:');
disp(info);

%% 7) Colour Feature Extraction
mean_red = mean2(R);
mean_green = mean2(G);
mean_blue = mean2(B);

fprintf('Mean Red Value: %.f\n', mean_red);
fprintf('Mean Green Value: %.f\n', mean_green);
fprintf('Mean Blue Value: %.f\n', mean_blue);

%% 8) Shape Feature Extraction
bw = imbinarize(gray_img);
stats = regionprops(bw, 'Area', 'Perimeter');
disp('Shape Features:');
disp(stats);

%% 9) Texture Feature Extraction
glcm = graycomatrix(gray_img);
stats = graycoprops(glcm);
disp('Texture Features:');
disp(stats);

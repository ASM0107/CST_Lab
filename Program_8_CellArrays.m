clc;
clear;
close all;

C = {25, 'MATLAB', [1, 2, 3, 4], [1 2; 3 4]};

disp('Complete cell array:');
disp(C);

disp('First element:');
disp(C{1});

disp('Second element:');
disp(C{2});

disp('Third element:');
disp(C{3});

disp('Fourth element:');
disp(C{4});

C{5} = 'Engineering';
disp('Updated cell array:')
disp(C);

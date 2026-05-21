A = input('Enter first matrix: ');
B = input('Enter second matrix: ');

disp('1. Addition')
disp('2. Subtraction')
disp('3. Multiplication')

choice = input('Enter your choice: ');

switch choice
    case 1
        C = A + B;
        disp('Result (Addition):')
        disp(C)
    case 2
        C = A - B;
        disp('Result (Subtraction):')
        disp(C)
    case 3
        C = A * B;
        disp('Result (Multiplication):')
        disp(C)
    otherwise
        disp('Invalid choice')
end

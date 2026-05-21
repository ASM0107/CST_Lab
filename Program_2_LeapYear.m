year = input('Enter a year: ');

if mod(year, 400) == 0
    disp('Leap Year')
elseif mod(year, 100) == 0
    disp('Not a Leap Year')
elseif mod(year, 4) == 0
    disp('Leap Year')
else
    disp('Not a Leap Year')
end

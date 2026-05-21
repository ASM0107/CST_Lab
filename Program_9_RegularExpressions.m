str = 'My phone number is 9876543210';
disp('Original String:');
disp(str);

digits = regexp(str, '\d+', 'match');
disp('Digits Found:');
disp(digits);

newstr = regexprep(str, 'phone', 'mobile');
disp('Modified String:');
disp(newstr);

text = 'Matlab matlab MATLAB';
matchcase = regexpi(text, 'matlab', 'match');
disp('Case Insensitive Matches:');
disp(matchcase);

result = regexp(str, '^My', 'match');
disp('Starts with "My":');
disp(result);

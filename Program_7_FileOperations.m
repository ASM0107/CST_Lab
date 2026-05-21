%% Program I: Write and Read
fid = fopen('file.txt', 'w');
fprintf(fid, 'Hello! File Handling in MATLAB\n');
fclose(fid);

fid = fopen('file.txt', 'r');
tline = fgetl(fid);
while ischar(tline)
    disp(tline)
    tline = fgetl(fid);
end
fclose(fid);

%% Program II: Append
fid1 = fopen('file1.txt', 'r');
fid2 = fopen('file2.txt', 'a');
tline = fgetl(fid1);
while ischar(tline)
    fprintf(fid2, '%s\n', tline);
    tline = fgetl(fid1);
end
fclose(fid1);
fclose(fid2);

disp('Content appended successfully')

%% Program III: Copy
fid1 = fopen('source.txt', 'r');
fid2 = fopen('dest.txt', 'w');
tline = fgetl(fid1);
while ischar(tline)
    fprintf(fid2, '%s\n', tline);
    tline = fgetl(fid1);
end
fclose(fid1);
fclose(fid2);

disp('File copied successfully')

%% Program IV: Insert text at line number
file = 'file.txt';
fid = fopen(file, 'r');
lines = {};
tline = fgetl(fid);
while ischar(tline)
    lines{end+1} = tline;
    tline = fgetl(fid);
end
fclose(fid);

lineNo = input('Enter line number: ');
newText = input('Enter text: ', 's');

lines = [lines(1:lineNo-1), {newText}, lines(lineNo:end)];

fid = fopen(file, 'w');
for i = 1:length(lines)
    fprintf(fid, '%s\n', lines{i});
end
fclose(fid);

disp('Text inserted successfully')

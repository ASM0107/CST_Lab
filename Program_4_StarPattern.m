n = input('Enter number of rows: ');

for i = 1:n
    for j = 1:(n-i)
        fprintf(' ')
    end
    for k = 1:(2*i-1)
        fprintf('*')
    end
    fprintf('\n')
end

n = input('Enter number of terms: ');

for i = 0:n-1
    fprintf('%d ', fib(i))
end
fprintf('\n')

function f = fib(x)
    if x == 0
        f = 0;
    elseif x == 1
        f = 1;
    else
        f = fib(x-1) + fib(x-2);
    end
end

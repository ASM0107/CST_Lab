function nested_example()
    a = 10;
    b = 5;

    result = add();
    fprintf('Result = %d\n', result)

    function c = add()
        c = a + b;
    end
end

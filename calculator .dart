print("1. Addition")
print("2. Subtraction")
print("3. Multiplication")
print("4. Division")

ch = int(input("Enter 1-4: "))

if ch in [1, 2, 3, 4]:

    num1 = float(input("Enter First number: "))
    num2 = float(input("Enter Second number: "))

    if ch == 1:
        result = num1 + num2
        print("The result of addition is: ", result)
        
    elif ch == 2:
        result = num1 - num2
        print("The result of subtraction is: ", result)
        
    elif ch == 3:
        result = num1 * num2
        print("The result of multiplication is: ", result)
        
    elif ch == 4:
            result = num1 / num2
            print("The result of division is: ", result)
        
else:
    print("Invalid choice. ",)

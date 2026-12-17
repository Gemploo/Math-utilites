io.write("Type in a number and this program will give you the value of fibonachi sequence evaluated at that number. ")
local invalue = io.read("*n")
co = math.sqrt(5)
u = (1+co)/2
y = (1-co)/2
i = ((u^invalue) - (y^invalue))/co;
print("The value of the fibbonachi sequence at " .. invalue .. " is " .. i)

n = 4                                      
triangle = []                              

for row in range(n):                       
    current = [1] * (row + 1)              

    for i in range(1, row):                
        prev = triangle[row - 1]           
        current[i] = prev[i - 1] + prev[i] 

    triangle.append(current)               

for r in triangle:                         
    print(*r)                              

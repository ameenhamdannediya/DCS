# tup = ()
# print(tup)

# # Using String
# tup = ('Geeks', 'For')
# print(tup)

# # Using List
# li = [1, 2, 4, 5, 6]
# print(tuple(li))

# # Using Built-in Function
# tup = tuple('Geeks')
# print(tup)


# d1 = {"key": "value", }
# print(d1["key"])


tup = ('text', 1 , 3 , 4, True , False , 3.14 , [1, 5, 9], (1, 2, 4))
print(type(tup))

print("6th elemnt " , tup[6])
print(tup[-1])
print(tup[-9])
print(tup[0:9])


tup2 = ("abcdefghijklmnopqrstuvwxyz")

print(tup2[-4])
print(tup2[5:9])
print(tup2[:9])
print(tup2[9:])

print(tup2[::-1])

tup3 = tup2[10:20]
print(tup3)

del tup3

# ('text', 1 , 3 , 4, True , False , 3.14 , [1, 5, 9], (1, 2, 4))
a, *b, c , z = tup
print(a)
print(b)
print(c)
print(z)

tup4 =(1, 2, 3, 4)
a, b, c , z = tup4
print(a)
print(b)
print(c)
print(z)


l1 = list(tup4)
print(l1)
l1[2] = 100
print(l1)
tup5 = tuple(l1)
print(tup5)


set1 = set(tup5)
print(set1)
set2 = {True , 1, False, 0 , "", 3, 5, "text"}
print(set2)

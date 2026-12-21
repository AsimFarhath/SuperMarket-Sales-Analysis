import pandas as pd
messy=pd.DataFrame({
    'Id':[1,2,3,4,5],
    'Name':["arun","ravi","arun","dinesh",None],
    'age':[25,-5,47,150,30],
    'salary':[50000,60000,75000,35000,None],

})

print(messy.dtypes)
print("Messy data")
print(messy)
print(messy.isnull())
print(messy.isnull().sum())

cleaned=messy.dropna()
print(cleaned)
print(f"original:{len(messy)}rows,After dropna:{len(cleaned)}rows")
print(messy.dropna(subset="salary"))




messy=messy['salary'].fillna(messy['salary'].mean(),inplace=True)

print("After filling missing salary with mean")
print(messy)


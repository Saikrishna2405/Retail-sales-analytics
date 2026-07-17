import pandas as pd

df = pd.read_csv('Retail_Sales_Dataset.csv')

print(df.info())
print(df.isnull().sum())

df['Order_Date'] = pd.to_datetime(df['Order_Date'])
df = df.drop_duplicates()

df.to_csv('Retail_Sales_Cleaned.csv', index=False)

print("Cleaning completed successfully!")

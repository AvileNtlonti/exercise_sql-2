SELECT TOP (1000) [PROPERTY_ID]
      ,[COUNTRY]
      ,[PROVINCE]
      ,[CITY]
      ,[PROPERTY_PRICE]
      ,[BEDROOMS]
      ,[BATHROOMS]
      ,[PARKING]
      ,[FLOOR_SIZE]
      ,[Monthly_Repayment]
      ,[Total_Once_off_Costs]
      ,[Min_Gross_Monthly_Income]
  FROM [property_24].[dbo].[1770794941712_property24]
  ---Question 1
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24];
  ---Question 2
  SELECT CITY, PROVINCE, PROPERTY_PRICE
FROM [property_24].[dbo].[1770794941712_property24];
  ---Question 3
  SELECT DISTINCT PROVINCE
FROM [property_24].[dbo].[1770794941712_property24]s;
  ---Question 4 
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE PROVINCE = 'Gauteng';
  ---Question 5 
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE PROPERTY_PRICE < 1500000;
  ---Question 6
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE BEDROOMS > 3;
  ---Question 7
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE PARKING >= 2;
  ---Question 8
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE MONTHLY_REPAYMENT > 25000;
  ---Question 9
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
ORDER BY PROPERTY_PRICE DESC;
  ---Question 10
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
ORDER BY FLOOR_SIZE ASC;
  ---Question 11
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE PROVINCE = 'Gauteng'
ORDER BY MONTHLY_REPAYMENT;
  ---Question 12
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE PROVINCE = 'Western Cape'
AND PROPERTY_PRICE < 3000000;
  ---Question 13 
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE PROVINCE = 'KwaZulu-Natal'
AND BEDROOMS >= 3;
  ---Question 14 
  SELECT *
FROM [property_24].[dbo].[1770794941712_property24]
WHERE PROVINCE IN ('Limpopo', 'Free State')
ORDER BY PROPERTY_PRICE;
  ---Question 15
  SELECT TOP 10 *
FROM [property_24].[dbo].[1770794941712_property24]
ORDER BY PROPERTY_PRICE DESC;
  
  
  
  

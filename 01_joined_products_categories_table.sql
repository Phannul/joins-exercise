select p.ProductID, p.ProductName,p.UnitPrice, c.CategoryName
from Products p
join Categories c
on p.CategoryID = c.CategoryID
Order by CategoryName, ProductName;



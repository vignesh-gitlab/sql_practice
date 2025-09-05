SQL JOIN:
Sql join query to count customer name having count greater than 5 in city:
select c.Country,count(c.CustomerName) as CustomerCount from orders as o INNER JOIN customers as c on o.CustomerID=c.CustomerID group by c.Country having count(c.CustomerName)>5 order by count(c.CustomerName) desc

Parameters:
@ef_filter__p1='?' (DbType = Boolean)

SELECT "o"."OrderID", "o"."CustomerID", "o"."EmployeeID", "o"."Freight", "o"."IsDeleted", "o"."OrderDate", "o"."RequiredDate", "o"."ShipAddress", "o"."ShipCity", "o"."ShipCountry", "o"."ShipName", "o"."ShipPostalCode", "o"."ShipRegion", "o"."ShipVia", "o"."ShippedDate"
FROM "Orders" AS "o"
WHERE @ef_filter__p1 OR NOT ("o"."IsDeleted") OR NOT ("o"."IsDeleted")


-- SQLite.MS SQLite
DECLARE @OrderDate Text(23) -- DateTime
SET     @OrderDate = '1996-07-11 00:00:00.000'

SELECT
	COUNT(*)
FROM
	[Orders] [e]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [e].[OrderDate]) < strftime('%Y-%m-%d %H:%M:%f', @OrderDate)




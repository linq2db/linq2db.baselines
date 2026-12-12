Parameters:
@ef_filter__p1='?' (DbType = Boolean)

SELECT "o"."OrderID", "o"."CustomerID", "o"."EmployeeID", "o"."Freight", "o"."IsDeleted", "o"."OrderDate", "o"."RequiredDate", "o"."ShipAddress", "o"."ShipCity", "o"."ShipCountry", "o"."ShipName", "o"."ShipPostalCode", "o"."ShipRegion", "o"."ShipVia", "o"."ShippedDate"
FROM "Orders" AS "o"
WHERE @ef_filter__p1 OR NOT ("o"."IsDeleted") OR NOT ("o"."IsDeleted")


-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[Orders] [e]
WHERE
	Length([e].[ShipName]) > 20




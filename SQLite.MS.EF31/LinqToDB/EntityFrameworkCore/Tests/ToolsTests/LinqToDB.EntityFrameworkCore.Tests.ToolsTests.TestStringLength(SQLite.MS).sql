Parameters:
@__ef_filter__p_0='?'

SELECT "o"."OrderID", "o"."CustomerID", "o"."EmployeeID", "o"."Freight", "o"."IsDeleted", "o"."OrderDate", "o"."RequiredDate", "o"."ShipAddress", "o"."ShipCity", "o"."ShipCountry", "o"."ShipName", "o"."ShipPostalCode", "o"."ShipRegion", "o"."ShipVia", "o"."ShippedDate"
FROM "Orders" AS "o"
WHERE @__ef_filter__p_0 OR NOT ("o"."IsDeleted")


-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[Orders] [e]
WHERE
	Length([e].[ShipName]) > 20




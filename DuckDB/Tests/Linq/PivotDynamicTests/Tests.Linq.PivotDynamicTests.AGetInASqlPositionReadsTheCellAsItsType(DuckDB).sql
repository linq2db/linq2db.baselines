-- DuckDB
SELECT DISTINCT
	CAST(Floor(x.Amount) AS INTEGER)
FROM
	CategorySales x
WHERE
	x."Year" = 2010

-- DuckDB
SELECT DISTINCT
	CAST(Floor(x.Amount) AS INTEGER)
FROM
	CategorySales x
WHERE
	x."Year" = 2010 AND x.Category = 'A'
LIMIT 2

-- DuckDB
SELECT DISTINCT
	CAST(Floor(x.Amount) AS INTEGER)
FROM
	CategorySales x
WHERE
	x."Year" = 2010 AND x.Category = 'B'
LIMIT 2

-- DuckDB
DECLARE $castOfA INTEGER -- Int32
SET     $castOfA = 20

SELECT
	x.Category
FROM
	CategorySales x
WHERE
	x."Year" = 2010 AND CAST(Floor(x.Amount) AS INTEGER) = $castOfA

-- DuckDB
DECLARE $castOfA INTEGER -- Int32
SET     $castOfA = 20

SELECT
	r.Category
FROM
	CategorySales r
GROUP BY
	r.Category
HAVING
	CAST(Floor(SUM(CASE
		WHEN r."Year" = 2010 THEN r.Amount
		ELSE NULL
	END)) AS INTEGER) = $castOfA

-- DuckDB
SELECT DISTINCT
	CAST(Floor(SUM(CASE
		WHEN g_1."Year" = 2010 THEN g_1.Amount
		ELSE NULL
	END)) AS INTEGER)
FROM
	CategorySales g_1
GROUP BY
	g_1.Category

-- DuckDB
SELECT
	r.Category,
	CAST(Floor(SUM(CASE
		WHEN r."Year" = 2010 THEN r.Amount
		ELSE NULL
	END)) AS INTEGER)
FROM
	CategorySales r
GROUP BY
	r.Category


-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	CAST(Floor(x."Amount") AS Int)
FROM
	"CategorySales" x
WHERE
	x."Year" = 2010

-- Oracle.11.Managed Oracle11
SELECT
	t1."c1"
FROM
	(
		SELECT DISTINCT
			CAST(Floor(x."Amount") AS Int) as "c1"
		FROM
			"CategorySales" x
		WHERE
			x."Year" = 2010 AND x."Category" = 'A'
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	t1."c1"
FROM
	(
		SELECT DISTINCT
			CAST(Floor(x."Amount") AS Int) as "c1"
		FROM
			"CategorySales" x
		WHERE
			x."Year" = 2010 AND x."Category" = 'B'
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @castOfA Int32
SET     @castOfA = 20

SELECT
	x."Category"
FROM
	"CategorySales" x
WHERE
	x."Year" = 2010 AND CAST(Floor(x."Amount") AS Int) = :castOfA

-- Oracle.11.Managed Oracle11
DECLARE @castOfA Int32
SET     @castOfA = 20

SELECT
	r."Category"
FROM
	"CategorySales" r
GROUP BY
	r."Category"
HAVING
	CAST(Floor(SUM(CASE
		WHEN r."Year" = 2010 THEN r."Amount"
		ELSE NULL
	END)) AS Int) = :castOfA

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	CAST(Floor(SUM(CASE
		WHEN g_1."Year" = 2010 THEN g_1."Amount"
		ELSE NULL
	END)) AS Int)
FROM
	"CategorySales" g_1
GROUP BY
	g_1."Category"

-- Oracle.11.Managed Oracle11
SELECT
	r."Category",
	CAST(Floor(SUM(CASE
		WHEN r."Year" = 2010 THEN r."Amount"
		ELSE NULL
	END)) AS Int)
FROM
	"CategorySales" r
GROUP BY
	r."Category"


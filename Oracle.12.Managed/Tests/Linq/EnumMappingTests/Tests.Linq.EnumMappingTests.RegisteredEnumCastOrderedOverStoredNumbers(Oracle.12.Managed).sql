-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Level"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" > 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	CASE
		WHEN r."Level" > 1 THEN 1
		ELSE 0
	END
FROM
	"StoredLevelRow" r

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Level"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" BETWEEN 2 AND 2

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @p Int32
SET     @p = 1

SELECT
	g_1."Id"
FROM
	"StoredLevelRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Level") > :p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1


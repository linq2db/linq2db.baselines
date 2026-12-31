-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."Code",
	c_1."Id"
FROM
	"NullableKeyRow" c_1
WHERE
	(c_1."Code" IN (1, 3) OR c_1."Code" IS NULL)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 1
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."Code",
	c_1."Id"
FROM
	"NullableKeyRow" c_1
WHERE
	c_1."Code" IN (3)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 2
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."Code",
	c_1."Id"
FROM
	"NullableKeyRow" c_1
WHERE
	c_1."Code" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 3
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."Code",
	c_1."Id"
FROM
	"NullableKeyRow" c_1
WHERE
	c_1."Code" IN (3)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 4
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."Code",
	c_1."Id"
FROM
	"NullableKeyRow" c_1
WHERE
	c_1."Code" IN (1)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> k_1."item" OR d."Code" IS NULL AND k_1."item" IS NOT NULL OR d."Code" IS NOT NULL AND k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 1
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 3 AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> k_1."item" OR d."Code" IS NULL AND k_1."item" IS NOT NULL OR d."Code" IS NOT NULL AND k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 2
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> k_1."item" OR d."Code" IS NULL AND k_1."item" IS NOT NULL OR d."Code" IS NOT NULL AND k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 3
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 3 AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> k_1."item" OR d."Code" IS NULL AND k_1."item" IS NOT NULL OR d."Code" IS NOT NULL AND k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 4
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> k_1."item" OR d."Code" IS NULL AND k_1."item" IS NOT NULL OR d."Code" IS NOT NULL AND k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> k_1."item" OR k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 1
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 3 AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> k_1."item" OR k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 2
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> k_1."item" OR k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 3
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 3 AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> k_1."item" OR k_1."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
WHERE
	r."Id" = 4
ORDER BY
	r."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> k_1."item" OR k_1."item" IS NULL


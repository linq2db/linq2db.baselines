-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	("c_1"."Code" IN (1, 3) OR "c_1"."Code" IS NULL)

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (3)

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (3)

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (1)

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL


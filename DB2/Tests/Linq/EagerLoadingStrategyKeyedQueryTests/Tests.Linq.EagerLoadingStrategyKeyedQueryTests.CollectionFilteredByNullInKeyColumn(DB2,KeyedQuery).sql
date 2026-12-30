-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	("c_1"."Code" IN (1, 3) OR "c_1"."Code" IS NULL)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (3)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (3)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (1)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(NULL), (1), (3)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(3)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(3)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(NULL), (1), (3)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(3)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(3)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL


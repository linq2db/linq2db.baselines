-- DB2 DB2.LUW DB2LUW
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(NULL), (1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(NULL), (1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- DB2 DB2.LUW DB2LUW
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(NULL), (1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0


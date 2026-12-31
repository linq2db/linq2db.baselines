-- SapHana.Native SapHana
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- SapHana.Native SapHana
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"Id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0


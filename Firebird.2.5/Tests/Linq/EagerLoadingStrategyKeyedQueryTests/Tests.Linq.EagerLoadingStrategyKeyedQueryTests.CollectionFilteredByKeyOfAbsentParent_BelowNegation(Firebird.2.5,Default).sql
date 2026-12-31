-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT DISTINCT
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT DISTINCT
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT DISTINCT
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		) = 0

-- Firebird.2.5 Firebird
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		) = 0

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		) = 0

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @Id
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "m_1"."Id"
		) = 0

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id


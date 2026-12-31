-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT DISTINCT
			"t1"."Id"
		FROM
			"TypedKeyMaster" "t1"
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d" ON "m_1"."Id" = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT DISTINCT
			"t1"."Id"
		FROM
			"TypedKeyMaster" "t1"
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d" ON "m_1"."Id" = "d"."RequiredId"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."RequiredId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."RequiredId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."RequiredId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_2"."Id",
	"d"."Id"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."RequiredId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_2"."Id",
	"d"."Id"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."RequiredId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_2"."Id",
	"d"."Id"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "m_2"."Id" = "d"."RequiredId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_2"."Id",
	"m_2"."No_1",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id",
			"m_1"."No" as "No_1"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "m_2"."Id" AND "d"."MasterNo" = "m_2"."No_1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_2"."Id",
	"m_2"."No_1",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id",
			"m_1"."No" as "No_1"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "m_2"."Id" AND "d"."MasterNo" = "m_2"."No_1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_2"."Id",
	"m_2"."No_1",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT
			"m_1"."Id",
			"m_1"."No" as "No_1"
		FROM
			"TypedKeyMaster" "m_1"
		WHERE
			"m_1"."No" = ?
		LIMIT 1
	) "m_2"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "m_2"."Id" AND "d"."MasterNo" = "m_2"."No_1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 10

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterNo",
	"d_1"."MasterId",
	"d_1"."RequiredId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"TypedKeyDetail" "d"
				LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
		WHERE
			"d"."Id" = ?
		LIMIT 1
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d_1" ON "d_1"."RequiredId" = "m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 10

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterNo",
	"d_1"."MasterId",
	"d_1"."RequiredId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"TypedKeyDetail" "d"
				LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
		WHERE
			"d"."Id" = ?
		LIMIT 1
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d_1" ON "d_1"."RequiredId" <> "m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 10

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 11

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterNo",
	"d_1"."MasterId",
	"d_1"."RequiredId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"TypedKeyDetail" "d"
				LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
		WHERE
			"d"."Id" = ?
		LIMIT 1
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d_1" ON "d_1"."RequiredId" = "m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 11

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterNo",
	"d_1"."MasterId",
	"d_1"."RequiredId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"TypedKeyDetail" "d"
				LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
		WHERE
			"d"."Id" = ?
		LIMIT 1
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d_1" ON "d_1"."RequiredId" <> "m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 11

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 21

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterNo",
	"d_1"."MasterId",
	"d_1"."RequiredId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"TypedKeyDetail" "d"
				LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
		WHERE
			"d"."Id" = ?
		LIMIT 1
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d_1" ON "d_1"."RequiredId" = "m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 21

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterNo",
	"d_1"."MasterId",
	"d_1"."RequiredId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"TypedKeyDetail" "d"
				LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
		WHERE
			"d"."Id" = ?
		LIMIT 1
	) "m_1"
		INNER JOIN "TypedKeyDetail" "d_1" ON "d_1"."RequiredId" <> "m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 21

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = ?
LIMIT 1


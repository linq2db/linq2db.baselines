-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" r
		WHERE
			r."ParentId" = "RepeatingSubqueryChild"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :id

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
LIMIT 2

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" r
		WHERE
			r."ParentId" = "RepeatingSubqueryChild"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :id

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
LIMIT 2

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" r
		WHERE
			r."ParentId" = "RepeatingSubqueryChild"."Id"
	) + (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" r
		WHERE
			r."ParentId" = "RepeatingSubqueryChild"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :id

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
LIMIT 2

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 50

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" r
		WHERE
			r."ParentId" = "RepeatingSubqueryChild"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :id

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 50

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value"
)
VALUES
(
	:id,
	7
)

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 50

SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
LIMIT 2


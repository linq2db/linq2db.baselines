-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = t1."Count_1" + t1."Count_1"
FROM
	"RepeatingSubqueryChild" t2
		LEFT JOIN LATERAL (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"RepeatingSubqueryChild" r
			WHERE
				r."ParentId" = t2."Id"
		) t1 ON 1=1
WHERE
	t2."Id" = :id AND "RepeatingSubqueryChild"."Id" = t2."Id"

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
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


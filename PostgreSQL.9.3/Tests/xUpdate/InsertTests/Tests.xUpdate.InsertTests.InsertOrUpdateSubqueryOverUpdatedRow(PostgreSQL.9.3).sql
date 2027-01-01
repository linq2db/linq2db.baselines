-- PostgreSQL.9.3 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = r."Value" + 1
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" r ON r."Id" = t1."Id"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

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
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = r."Value" + 1
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" r ON r."Id" = t1."ParentId"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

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
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = r."Value" + r."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" r ON r."Id" = t1."ParentId"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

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
SET     @id = 50

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = r."Value" + 1
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" r ON r."Id" = t1."Id"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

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


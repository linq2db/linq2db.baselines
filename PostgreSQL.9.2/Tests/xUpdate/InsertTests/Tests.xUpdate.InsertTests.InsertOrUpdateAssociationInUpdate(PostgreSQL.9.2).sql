-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = "a_Parent"."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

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
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = "a_Parent"."Value" + "a_Parent_1"."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent_1" ON "a_Parent"."ParentId" = "a_Parent_1"."Id"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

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
SET     @id = 2

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = "a_Parent"."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

-- PostgreSQL.9.2 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 2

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
	"Value" = "a_Parent"."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
WHERE
	t1."Id" = :id AND "RepeatingSubqueryChild"."Id" = t1."Id"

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


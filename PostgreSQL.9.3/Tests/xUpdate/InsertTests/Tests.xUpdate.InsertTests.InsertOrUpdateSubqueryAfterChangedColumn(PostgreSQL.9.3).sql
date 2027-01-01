-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"RepeatingSubqueryChild" t1

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = "a_Parent"."ParentId",
	"Value" = "a_Parent"."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
WHERE
	t1."Id" = 3 AND "RepeatingSubqueryChild"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
LIMIT 2

-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"RepeatingSubqueryChild" t1

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = "a_Parent"."Value",
	"ParentId" = "a_Parent"."ParentId"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
WHERE
	t1."Id" = 3 AND "RepeatingSubqueryChild"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
LIMIT 2

-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"RepeatingSubqueryChild" t1

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = 2,
	"Value" = "a_Parent"."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
WHERE
	t1."Id" = 3 AND "RepeatingSubqueryChild"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
LIMIT 2

-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"RepeatingSubqueryChild" t1

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = 2,
	"Value" = r."Value" + 1
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" r ON r."Id" = t1."ParentId"
WHERE
	t1."Id" = 3 AND "RepeatingSubqueryChild"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
LIMIT 2

-- PostgreSQL.9.3 PostgreSQL
DELETE FROM
	"RepeatingSubqueryChild" t1

-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = "RepeatingSubqueryChild"."ParentId",
	"Value" = "a_Parent"."Value"
FROM
	"RepeatingSubqueryChild" t1
		LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON t1."ParentId" = "a_Parent"."Id"
WHERE
	t1."Id" = 3 AND "RepeatingSubqueryChild"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id",
	r."Value",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
LIMIT 2


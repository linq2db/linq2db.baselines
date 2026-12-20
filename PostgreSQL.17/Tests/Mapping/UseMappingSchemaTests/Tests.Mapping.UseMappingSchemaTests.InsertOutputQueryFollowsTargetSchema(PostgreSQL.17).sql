-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("Id", "Value_1")
AS
(
	INSERT INTO "SourceSchemaTarget"
	(
		"Id",
		"Value"
	)
	SELECT
		p."ParentID",
		p."ParentID" + 100
	FROM
		"Parent" p
	WHERE
		p."ParentID" = 1
	RETURNING
		"SourceSchemaTarget"."Id",
		"SourceSchemaTarget"."Value"
)
SELECT
	t2."Id",
	t2."Value_1"
FROM
	"CTE_1" t2


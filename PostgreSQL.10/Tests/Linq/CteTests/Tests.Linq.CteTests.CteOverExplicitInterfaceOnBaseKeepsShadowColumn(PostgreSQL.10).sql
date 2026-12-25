-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("Id", "Id_1")
AS
(
	SELECT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	p."Id",
	p."Id_1"
FROM
	"Child" p_1
		INNER JOIN "CTE_1" p ON p_1."ParentID" = p."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Value1",
	t1."ParentID"
FROM
	"Parent" t1


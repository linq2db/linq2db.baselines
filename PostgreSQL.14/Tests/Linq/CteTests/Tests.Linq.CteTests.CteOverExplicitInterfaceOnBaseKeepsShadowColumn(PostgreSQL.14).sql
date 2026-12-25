-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Value1",
	t1."ParentID"
FROM
	"Parent" t1


-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DROP DATABASE IF EXISTS l2d_eucjp_alias

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
CREATE DATABASE l2d_eucjp_alias ENCODING 'EUC_JP' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

-- PostgreSQL.13 PostgreSQL12
INSERT INTO "Child"
(
	"ParentID",
	"ChildID"
)
VALUES
(
	1,
	1
)

-- PostgreSQL.13 PostgreSQL12
SELECT
	a."ChildID"
FROM
	"Child" a
		INNER JOIN "Child" b ON b."ChildID" >= a."ChildID"

-- PostgreSQL.13 PostgreSQL12
SELECT
	t1."ChildID"
FROM
	"Child" t1
		INNER JOIN "Child" x ON x."ChildID" >= t1."ChildID"


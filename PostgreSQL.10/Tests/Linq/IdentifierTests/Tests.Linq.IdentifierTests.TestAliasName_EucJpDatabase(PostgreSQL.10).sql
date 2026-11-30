-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DROP DATABASE IF EXISTS l2d_eucjp_alias

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
CREATE DATABASE l2d_eucjp_alias ENCODING 'EUC_JP' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

-- PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.9.5 PostgreSQL
SELECT
	a."ChildID"
FROM
	"Child" a
		INNER JOIN "Child" b ON b."ChildID" >= a."ChildID"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ChildID"
FROM
	"Child" t1
		INNER JOIN "Child" x ON x."ChildID" >= t1."ChildID"


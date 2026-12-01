-- PostgreSQL.9.5 PostgreSQL
DROP DATABASE IF EXISTS l2d_latin1_default

-- PostgreSQL.9.5 PostgreSQL
CREATE DATABASE l2d_latin1_default ENCODING 'LATIN1' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

-- l2d-default-07f74dcb449e4d5f9ed88a4fa2a96cc8 PostgreSQL.9.5 PostgreSQL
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

-- l2d-default-07f74dcb449e4d5f9ed88a4fa2a96cc8 PostgreSQL.9.5 PostgreSQL
SELECT
	t2."ChildID"
FROM
	"Child" t2
		INNER JOIN "Child" t1 ON t1."ChildID" >= t2."ChildID"


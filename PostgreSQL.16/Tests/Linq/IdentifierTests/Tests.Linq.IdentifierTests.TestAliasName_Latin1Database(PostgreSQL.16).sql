-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DROP DATABASE IF EXISTS l2d_latin1_alias

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
CREATE DATABASE l2d_latin1_alias ENCODING 'LATIN1' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

-- PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.15 PostgreSQL12
SELECT
	t2."ChildID"
FROM
	"Child" t2
		INNER JOIN "Child" t1 ON t1."ChildID" >= t2."ChildID"

-- PostgreSQL.15 PostgreSQL12
SELECT
	é."ChildID"
FROM
	"Child" é
		INNER JOIN "Child" x ON x."ChildID" >= é."ChildID"


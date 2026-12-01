-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DROP DATABASE IF EXISTS l2d_latin1_alias

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
CREATE DATABASE l2d_latin1_alias ENCODING 'LATIN1' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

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
	t2."ChildID"
FROM
	"Child" t2
		INNER JOIN "Child" t1 ON t1."ChildID" >= t2."ChildID"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	é."ChildID"
FROM
	"Child" é
		INNER JOIN "Child" x ON x."ChildID" >= é."ChildID"


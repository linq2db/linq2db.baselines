-- PostgreSQL.15 PostgreSQL12
DROP DATABASE IF EXISTS l2d_latin1_default

-- PostgreSQL.15 PostgreSQL12
CREATE DATABASE l2d_latin1_default ENCODING 'LATIN1' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

-- l2d-default-c950b82f2c604b248a86a40ad18601c6 PostgreSQL.15 PostgreSQL12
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

-- l2d-default-c950b82f2c604b248a86a40ad18601c6 PostgreSQL.15 PostgreSQL12
SELECT
	t2."ChildID"
FROM
	"Child" t2
		INNER JOIN "Child" t1 ON t1."ChildID" >= t2."ChildID"


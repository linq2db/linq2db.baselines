-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DROP DATABASE IF EXISTS l2d_latin1_second

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
CREATE DATABASE l2d_latin1_second ENCODING 'LATIN1' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

-- PostgreSQL.9.5 PostgreSQL
SELECT
	親."ParentID"
FROM
	"Parent" 親,
	"Child" x
WHERE
	x."ParentID" >= 親."ParentID"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID"
FROM
	"Parent" t1,
	"Child" x
WHERE
	x."ParentID" >= t1."ParentID"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID"
FROM
	"Parent" t1,
	"Child" x
WHERE
	x."ParentID" >= t1."ParentID"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID"
FROM
	"Parent" t1,
	"Child" x
WHERE
	x."ParentID" >= t1."ParentID"


-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DROP DATABASE IF EXISTS l2d_euc_cn_subset

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
CREATE DATABASE l2d_euc_cn_subset ENCODING 'EUC_CN' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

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
	t1."ChildID"
FROM
	"Child" t2
		INNER JOIN "Child" t1 ON t1."ChildID" >= t2."ChildID"

-- PostgreSQL.15 PostgreSQL12
SELECT
	t4."ChildID"
FROM
	"Child" t5
		INNER JOIN "Child" t1 ON t1."ChildID" >= t5."ChildID"
		INNER JOIN "Child" t2 ON t2."ChildID" >= t1."ChildID"
		INNER JOIN "Child" t3 ON t3."ChildID" >= t2."ChildID"
		INNER JOIN "Child" t4 ON t4."ChildID" >= t3."ChildID"


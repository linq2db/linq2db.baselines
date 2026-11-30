-- PostgreSQL.9.5 PostgreSQL
INSERT INTO "ChildTx"
(
	"ParentID",
	"ChildID"
)
VALUES
(
	1,
	1
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"ChildTx" t1


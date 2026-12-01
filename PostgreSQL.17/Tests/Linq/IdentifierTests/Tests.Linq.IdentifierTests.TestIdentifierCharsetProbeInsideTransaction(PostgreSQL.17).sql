-- PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"ChildTx" t1


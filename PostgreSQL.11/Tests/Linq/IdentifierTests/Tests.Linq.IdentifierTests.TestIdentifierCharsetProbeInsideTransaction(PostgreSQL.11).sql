-- PostgreSQL.11 PostgreSQL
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

-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	"ChildTx" t1


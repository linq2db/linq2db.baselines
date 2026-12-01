-- PostgreSQL.9.2 PostgreSQL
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

-- PostgreSQL.9.2 PostgreSQL
SELECT
	COUNT(*)
FROM
	"ChildTx" t1


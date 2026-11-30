-- PostgreSQL.9.5 PostgreSQL
INSERT INTO "ChildScope"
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
	"ChildScope" t1


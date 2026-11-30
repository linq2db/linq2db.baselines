-- PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"ChildScope" t1


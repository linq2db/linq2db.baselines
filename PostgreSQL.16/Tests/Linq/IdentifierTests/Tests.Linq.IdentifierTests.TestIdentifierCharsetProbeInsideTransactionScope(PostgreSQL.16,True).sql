-- PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"ChildScope" t1


-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(1),
(2)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" t1


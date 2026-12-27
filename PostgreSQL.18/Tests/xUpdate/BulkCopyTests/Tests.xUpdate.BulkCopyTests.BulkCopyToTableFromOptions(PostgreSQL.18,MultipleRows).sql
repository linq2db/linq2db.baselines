-- PostgreSQL.18 PostgreSQL12
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(1),
(2)

-- PostgreSQL.18 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" t1

-- PostgreSQL.18 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" t1


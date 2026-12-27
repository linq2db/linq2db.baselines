-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(1),
(2)

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" t1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" t1


-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(1),
(2)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" t1


-- Oracle.23.Managed Oracle.Managed Oracle12
INSERT ALL
	INTO "BulkCopyOtherTable" ("Id") VALUES (1)
	INTO "BulkCopyOtherTable" ("Id") VALUES (2)
SELECT * FROM dual

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" t1


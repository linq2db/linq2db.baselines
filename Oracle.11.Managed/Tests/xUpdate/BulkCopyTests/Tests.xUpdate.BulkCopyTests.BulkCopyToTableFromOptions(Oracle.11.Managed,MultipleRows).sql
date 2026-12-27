-- Oracle.11.Managed Oracle11
INSERT ALL
	INTO "BulkCopyOtherTable" ("Id") VALUES (1)
	INTO "BulkCopyOtherTable" ("Id") VALUES (2)
SELECT * FROM dual

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" t1

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" t1


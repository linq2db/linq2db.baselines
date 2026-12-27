-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 1

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	:Id
)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	:Id
)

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


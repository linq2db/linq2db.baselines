-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" t1


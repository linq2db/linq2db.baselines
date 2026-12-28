-- Oracle.12.Managed Oracle.Managed Oracle12
INSERT INTO "NestedRecordSetter"
(
	ID,
	"First",
	"Middle",
	"Last"
)
SELECT
	2,
	t1."First",
	t1."Middle",
	t1."Last"
FROM
	"NestedRecordSetter" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."First",
	t1."Middle",
	t1."Last"
FROM
	"NestedRecordSetter" t1
ORDER BY
	t1.ID


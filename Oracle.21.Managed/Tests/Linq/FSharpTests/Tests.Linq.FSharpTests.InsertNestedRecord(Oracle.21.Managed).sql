-- Oracle.21.Managed Oracle.Managed Oracle12
INSERT INTO "NestedRecordSetter"
(
	ID,
	"First",
	"Middle",
	"Last"
)
VALUES
(
	2,
	'x',
	'y',
	'z'
)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."First",
	t1."Middle",
	t1."Last"
FROM
	"NestedRecordSetter" t1
ORDER BY
	t1.ID


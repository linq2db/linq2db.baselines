-- Oracle.11.Managed Oracle11
SELECT
	t.D,
	t.DN,
	t.MN,
	t.G,
	t.GN,
	t.B
FROM
	"SingleItemTable" t
WHERE
	ROWNUM <= 2


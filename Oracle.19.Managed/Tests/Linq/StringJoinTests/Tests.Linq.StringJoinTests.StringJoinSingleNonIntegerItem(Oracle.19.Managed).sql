-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t.D,
	t.DN,
	t.MN,
	t.G as G_1,
	t.GN,
	t.B
FROM
	"SingleItemTable" t
FETCH NEXT 2 ROWS ONLY


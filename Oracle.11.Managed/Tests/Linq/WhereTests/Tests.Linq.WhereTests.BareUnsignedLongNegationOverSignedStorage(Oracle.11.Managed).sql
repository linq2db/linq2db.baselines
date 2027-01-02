-- Oracle.11.Managed Oracle11
SELECT
	(18446744073709551615 - t.B)
FROM
	"SignedStoredUnsignedTable" t
ORDER BY
	t."Id"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1.A,
	t1.B
FROM
	"SignedStoredUnsignedTable" t1


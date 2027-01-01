-- Oracle.11.Managed Oracle11
SELECT
	BITAND(t.A, (18446744073709551615 - t.B))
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

-- Oracle.11.Managed Oracle11
SELECT
	t."Id"
FROM
	"SignedStoredUnsignedTable" t
WHERE
	BITAND(t.A, (18446744073709551615 - t.B)) = 2
ORDER BY
	t."Id"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1.A,
	t1.B
FROM
	"SignedStoredUnsignedTable" t1

-- Oracle.11.Managed Oracle11
SELECT
	BITAND(t.A, (18446744073709551615 - (t.B + 1)))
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

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 10

SELECT
	BITAND(t_1.A, (18446744073709551615 - t_1.B))
FROM
	(
		SELECT
			t."Id",
			t.A,
			t.B
		FROM
			"SignedStoredUnsignedTable" t
		WHERE
			ROWNUM <= :take
	) t_1
ORDER BY
	t_1."Id"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1.A,
	t1.B
FROM
	"SignedStoredUnsignedTable" t1

-- Oracle.11.Managed Oracle11
SELECT
	BITAND(t.A, (18446744073709551615 - t.B))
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


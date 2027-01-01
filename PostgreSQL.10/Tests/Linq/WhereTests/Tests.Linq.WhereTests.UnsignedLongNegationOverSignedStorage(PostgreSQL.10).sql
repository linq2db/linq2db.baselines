-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."A" & ~t."B"
FROM
	"SignedStoredUnsignedTable" t
ORDER BY
	t."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."Id"
FROM
	"SignedStoredUnsignedTable" t
WHERE
	(t."A" & ~t."B") = 2
ORDER BY
	t."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."A" & ~(t."B" + 1)
FROM
	"SignedStoredUnsignedTable" t
ORDER BY
	t."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @take Integer -- Int32
SET     @take = 10

SELECT
	t_1."A" & ~t_1."B"
FROM
	(
		SELECT
			t."Id",
			t."A",
			t."B"
		FROM
			"SignedStoredUnsignedTable" t
		LIMIT :take
	) t_1
ORDER BY
	t_1."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."A" & ~t."B"
FROM
	"SignedStoredUnsignedTable" t
ORDER BY
	t."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1


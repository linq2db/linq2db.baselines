-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Kind",
	r."Flag",
	r."Mark",
	r."Code",
	r."Price"
FROM
	"ConcatSizedRow" r
UNION ALL
SELECT
	r_1."Id" + 1,
	'F'::character,
	'G'::Char(1),
	'H'::VarChar(5),
	'xyz'::Char(3),
	7.75::decimal(10, 2)
FROM
	"ConcatSizedRow" r_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."Flag",
	t1."Mark",
	t1."Code",
	t1."Price"
FROM
	"ConcatSizedRow" t1


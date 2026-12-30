-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @kind Char -- String
SET     @kind = 'F'
DECLARE @flag Char -- String
SET     @flag = 'G'
DECLARE @mark Char -- String
SET     @mark = 'H'
DECLARE @code Text(3) -- String
SET     @code = 'xyz'
DECLARE @price Numeric(3, 2) -- Decimal
SET     @price = 7.75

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
	:kind::character,
	:flag::Char(1),
	:mark::VarChar(5),
	:code::Char(3),
	:price::decimal(10, 2)
FROM
	"ConcatSizedRow" r_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."Flag",
	t1."Mark",
	t1."Code",
	t1."Price"
FROM
	"ConcatSizedRow" t1


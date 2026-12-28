-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	:m::decimal(10, 2)
FROM
	"CastDecimalRow" x
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	:m::decimal(10, 2)
FROM
	"CastDecimalRow" x
ORDER BY
	x."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	x."Id"
FROM
	"CastDecimalRow" x
WHERE
	x."M" = :m::decimal(10, 2)
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	x."Id"
FROM
	"CastDecimalRow" x
WHERE
	x."M" = :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" x
WHERE
	x."M" > :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

UPDATE
	"CastDecimalTarget"
SET
	"M" = :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."M"
FROM
	"CastDecimalTarget" t1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 2.004

SELECT
	:m::decimal(10, 2)
FROM
	"CastDecimalRow" x
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 2.004

SELECT
	:m::decimal(10, 2)
FROM
	"CastDecimalRow" x
ORDER BY
	x."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 2.004

SELECT
	x."Id"
FROM
	"CastDecimalRow" x
WHERE
	x."M" = :m::decimal(10, 2)
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 2.004

SELECT
	x."Id"
FROM
	"CastDecimalRow" x
WHERE
	x."M" = :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 2.004

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" x
WHERE
	x."M" > :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 2.004

UPDATE
	"CastDecimalTarget"
SET
	"M" = :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."M"
FROM
	"CastDecimalTarget" t1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	:m::decimal(10, 2)
FROM
	"CastDecimalRow" x
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	:m::decimal(10, 2)
FROM
	"CastDecimalRow" x
ORDER BY
	x."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	x."Id"
FROM
	"CastDecimalRow" x
WHERE
	x."M" = :m::decimal(10, 2)
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	x."Id"
FROM
	"CastDecimalRow" x
WHERE
	x."M" = :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" x
WHERE
	x."M" > :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @m Numeric(4, 3) -- Decimal
SET     @m = 1.504

UPDATE
	"CastDecimalTarget"
SET
	"M" = :m::decimal(10, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."M"
FROM
	"CastDecimalTarget" t1
LIMIT 2


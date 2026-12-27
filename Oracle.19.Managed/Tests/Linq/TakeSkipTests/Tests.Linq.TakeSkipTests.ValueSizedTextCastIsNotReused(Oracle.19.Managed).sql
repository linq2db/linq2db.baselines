-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 12345

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 12345

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 12345

SELECT
	CAST(:n AS VarChar(255)) as "c1"
FROM
	"CastTextRow" x
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 7

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 7

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 7

SELECT
	CAST(:n AS VarChar(255)) as "c1"
FROM
	"CastTextRow" x
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 1234567

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 1234567

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @n Int32
SET     @n = 1234567

SELECT
	CAST(:n AS VarChar(255)) as "c1"
FROM
	"CastTextRow" x
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY


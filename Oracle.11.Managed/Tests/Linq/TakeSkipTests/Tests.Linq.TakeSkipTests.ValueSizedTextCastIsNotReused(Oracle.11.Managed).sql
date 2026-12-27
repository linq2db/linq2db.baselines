-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 12345

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255)) AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 12345

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 12345

SELECT
	t1."c1"
FROM
	(
		SELECT
			CAST(:n AS VarChar(255)) as "c1"
		FROM
			"CastTextRow" x
		ORDER BY
			x."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 7

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255)) AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 7

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 7

SELECT
	t1."c1"
FROM
	(
		SELECT
			CAST(:n AS VarChar(255)) as "c1"
		FROM
			"CastTextRow" x
		ORDER BY
			x."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 1234567

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255)) AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 1234567

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = CAST(:n AS VarChar(255))

-- Oracle.11.Managed Oracle11
DECLARE @n Int32
SET     @n = 1234567

SELECT
	t1."c1"
FROM
	(
		SELECT
			CAST(:n AS VarChar(255)) as "c1"
		FROM
			"CastTextRow" x
		ORDER BY
			x."Id"
	) t1
WHERE
	ROWNUM <= 1


-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 12345

SELECT FIRST 1
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = To_Char(@n)

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 12345

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = To_Char(@n)

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 12345

SELECT FIRST 1
	To_Char(@n)
FROM
	CastTextRow x
ORDER BY
	x.Id

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 7

SELECT FIRST 1
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = To_Char(@n)

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 7

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = To_Char(@n)

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 7

SELECT FIRST 1
	To_Char(@n)
FROM
	CastTextRow x
ORDER BY
	x.Id

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 1234567

SELECT FIRST 1
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = To_Char(@n)

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 1234567

SELECT
	x.Id
FROM
	CastTextRow x
WHERE
	x.Text = To_Char(@n)

-- Informix.DB2 Informix
DECLARE @n Integer(4) -- Int32
SET     @n = 1234567

SELECT FIRST 1
	To_Char(@n)
FROM
	CastTextRow x
ORDER BY
	x.Id


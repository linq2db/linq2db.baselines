-- Oracle.11.Managed Oracle11
DECLARE @half BinaryDouble -- Double
SET     @half = 0.5D

SELECT
	CAST(x."Value" AS Float) * :half
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(x."Value" AS Float) * 0.5D
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @half BinaryDouble -- Double
SET     @half = 0.5D

SELECT
	CAST(x."Nullable" AS Float) * :half
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(x."Small" AS Float) * 1.5D
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(x."Big" AS Float) * 0.5D
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @half BinaryDouble -- Double
SET     @half = 0.5D

SELECT
	CAST(x."Value" AS Float) - :half
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2


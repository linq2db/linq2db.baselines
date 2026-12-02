-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @half BinaryDouble -- Double
SET     @half = 0.5D

SELECT
	CAST(x."Value" AS Float) * :half as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(x."Value" AS Float) * 0.5D as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @half BinaryDouble -- Double
SET     @half = 0.5D

SELECT
	CAST(x."Nullable" AS Float) * :half as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(x."Small" AS Float) * 1.5D as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(x."Big" AS Float) * 0.5D as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @half BinaryDouble -- Double
SET     @half = 0.5D

SELECT
	CAST(x."Value" AS Float) - :half as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY


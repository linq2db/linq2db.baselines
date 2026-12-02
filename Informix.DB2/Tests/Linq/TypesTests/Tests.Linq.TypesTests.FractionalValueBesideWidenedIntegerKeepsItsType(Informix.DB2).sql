-- Informix.DB2 Informix
DECLARE @half Double(8)
SET     @half = 0.5

SELECT FIRST 2
	x."Value"::Float * @half::Float
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
SELECT FIRST 2
	x."Value"::Float * 0.5
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
DECLARE @half Double(8)
SET     @half = 0.5

SELECT FIRST 2
	x.Nullable::Float * @half::Float
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Small::Float * 1.5
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Big::Float * 0.5
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
DECLARE @half Double(8)
SET     @half = 0.5

SELECT FIRST 2
	x."Value"::Float - @half::Float
FROM
	NumberWideningTable x


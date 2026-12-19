-- Informix.DB2 Informix
DECLARE @limit Double(8)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x.Nullable::Float < @limit

-- Informix.DB2 Informix
DECLARE @dlimit Decimal(16)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x.Nullable::Decimal < @dlimit

-- Informix.DB2 Informix
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x.Nullable::BigInt < @big

-- Informix.DB2 Informix
DECLARE @limit Double(8)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	@limit > x.Nullable::Float

-- Informix.DB2 Informix
DECLARE @dlimit Decimal(16)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	@dlimit > x.Nullable::Decimal

-- Informix.DB2 Informix
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	@big > x.Nullable::BigInt


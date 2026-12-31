-- YDB Ydb
DECLARE Days Double
SET     Days = Double('432000000000')
DECLARE Hours Double
SET     Hours = Double('0.5')

SELECT DISTINCT
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Days AS Int64)) / 10l) AS Timestamp)) as Days,
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST((r.Factor * $Hours) * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as Hours,
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(90000000l) AS Timestamp)) as Minutes
FROM
	ShiftedRow r

-- YDB Ydb
DECLARE Days Double
SET     Days = Double('432000000000')
DECLARE captured Double
SET     captured = Double('0.5')

SELECT DISTINCT
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Days AS Int64)) / 10l) AS Timestamp)) as Days,
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST(Unwrap(CAST((r.Factor * $captured) * Double('36000000000') AS Int64)) AS Int64)) / 10l) AS Timestamp)) as Hours,
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(90000000l) AS Timestamp)) as Minutes
FROM
	ShiftedRow r

-- YDB Ydb
DECLARE p Double
SET     p = Double('432000000000')

SELECT
	r.Id as Id
FROM
	ShiftedRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($p AS Int64)) / 10l) AS Timestamp)) = r.Later

-- YDB Ydb
DECLARE p Double
SET     p = Double('432000000000')

SELECT
	r.Id as Id
FROM
	ShiftedRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($p AS Int64)) / 10l) AS Timestamp)) = r.Later

-- YDB Ydb
DECLARE p Double
SET     p = Double('432000000000')

SELECT
	r.Id as Id
FROM
	ShiftedRow r
WHERE
	CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(CAST($p AS Int64) / 10l) AS Timestamp) = r.Later


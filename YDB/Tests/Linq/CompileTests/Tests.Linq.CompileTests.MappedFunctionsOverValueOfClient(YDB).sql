-- YDB Ydb
DECLARE OnServer Double
SET     OnServer = Double('432000000000')

SELECT
	r.Id as Id,
	r.`Date` as Date_1,
	r.Later as Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($OnServer AS Int64)) / 10l) AS Timestamp)) END as OnServer,
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($OnServer AS Int64)) / 10l) AS Timestamp)) as c1,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($OnServer AS Int64)) / 10l) AS Timestamp)) AS Datetime)) as c2
FROM
	ShiftedRow r

-- YDB Ydb
DECLARE OnServer Double
SET     OnServer = Double('432000000000')

SELECT
	r.Id as Id,
	r.`Date` as Date_1,
	r.Later as Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($OnServer AS Int64)) / 10l) AS Timestamp)) END as OnServer,
	Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($OnServer AS Int64)) / 10l) AS Timestamp)) as c1,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($OnServer AS Int64)) / 10l) AS Timestamp)) AS Datetime)) as c2
FROM
	ShiftedRow r


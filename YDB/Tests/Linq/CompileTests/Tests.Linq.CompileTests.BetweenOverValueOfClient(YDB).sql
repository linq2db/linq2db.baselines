-- YDB Ydb
DECLARE Within Double
SET     Within = Double('432000000000')

SELECT
	r.Id as Id,
	CASE
		WHEN Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Within AS Int64)) / 10l) AS Timestamp)) BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Within AS Int64)) / 10l) AS Timestamp)) NOT BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END as c2
FROM
	BoundRow r

-- YDB Ydb
DECLARE Within Double
SET     Within = Double('432000000000')

SELECT
	r.Id as Id,
	CASE
		WHEN Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Within AS Int64)) / 10l) AS Timestamp)) BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN Unwrap(CAST(Unwrap(CAST(r.`Date` AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Within AS Int64)) / 10l) AS Timestamp)) NOT BETWEEN r.Low AND r.High
			THEN true
		ELSE false
	END as c2
FROM
	BoundRow r


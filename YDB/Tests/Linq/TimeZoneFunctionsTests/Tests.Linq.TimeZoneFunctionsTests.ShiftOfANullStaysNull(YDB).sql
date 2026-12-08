-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NullableRow r
WHERE
	r.DtoN IS NULL

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NullableRow r
WHERE
	r.DtoN IS NOT NULL

-- YDB Ydb
DECLARE shifted Timestamp -- DateTime2
SET     shifted = Timestamp('2020-07-15T11:20:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	NullableRow r
WHERE
	DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(r.DtoN), Unwrap(CAST(1 AS Int32?)))) <> $shifted OR
	r.DtoN IS NULL

-- YDB Ydb
DECLARE shifted Timestamp -- DateTime2
SET     shifted = Timestamp('2020-07-15T11:20:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	NullableRow a
		LEFT JOIN NullableRow b ON b.Id = a.Id + 1
WHERE
	DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(b.Dto), Unwrap(CAST(1 AS Int32?)))) <> $shifted OR
	b.Dto IS NULL

-- YDB Ydb
SELECT
	Coalesce(DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(r.DtoN), Unwrap(CAST(1 AS Int32?)))), r.Dto) as c1
FROM
	NullableRow r
WHERE
	r.Id = 2
LIMIT 2


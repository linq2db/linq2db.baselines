-- YDB Ydb
SELECT
	DateTime::MakeTimestamp64(DateTime::StartOfDay(DateTime::Split(r.`Value`))) as Date_1,
	DateTime::MakeTimestamp64(DateTime::ShiftMonths(DateTime::Split(r.`Value`), Unwrap(CAST(1 AS Int32?)))) as Month_1,
	DateTime::MakeTimestamp64(DateTime::ShiftYears(DateTime::Split(r.`Value`), Unwrap(CAST(-1 AS Int32?)))) as Year_1
FROM
	YdbDateTime64Row r
LIMIT 2

-- YDB Ydb
DECLARE month Timestamp -- DateTime2
SET     month = Timestamp('2026-07-01T10:00:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	YdbDateTime64Row r
WHERE
	DateTime::MakeTimestamp64(DateTime::StartOfDay(DateTime::Split(r.`Value`))) = DateTime::MakeTimestamp(DateTime::StartOfDay(DateTime::Split(Timestamp('2026-06-01T10:00:00.000000Z')))) AND
	DateTime::MakeTimestamp64(DateTime::ShiftMonths(DateTime::Split(r.`Value`), Unwrap(CAST(1 AS Int32?)))) = $month


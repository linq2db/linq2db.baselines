-- YDB Ydb
SELECT
	r.V as V
FROM
	InstantRow r
LIMIT 2

-- YDB Ydb
SELECT
	DateTime::MakeTimestamp64(DateTime::StartOfDay(DateTime::Split(r.V))) as Date_1
FROM
	InstantRow r
LIMIT 2


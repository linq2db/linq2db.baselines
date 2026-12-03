-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
SELECT
	DateTime::GetDayOfMonth(r.Dto) as Day_1,
	DateTime::GetMonth(r.Dto) as Month_1,
	DateTime::GetYear(r.Dto) as Year_1,
	DateTime::GetDayOfYear(r.Dto) as DayOfYear
FROM
	ZonedRow r
LIMIT 2


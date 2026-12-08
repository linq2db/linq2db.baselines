-- YDB Ydb
DECLARE zone Text(16) -- String
SET     zone = 'America/New_York'u

SELECT
	DateTime::GetHour(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Hour_1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE zone Text(16) -- String
SET     zone = 'America/New_York'u

SELECT
	DateTime::GetYear(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Year_1,
	DateTime::GetMonth(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Month_1,
	DateTime::GetDayOfMonth(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Day_1,
	DateTime::GetDayOfWeek(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) % 7 as DayOfWeek,
	DateTime::GetHour(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Hour_1,
	DateTime::GetMinute(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Minute_1,
	DateTime::GetSecond(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Second_1,
	DateTime::GetMillisecondOfSecond(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Fraction,
	DateTime::GetWeekOfYearIso8601(Unwrap(AddTimezone(r.Dto, CAST($zone AS String)))) as Week
FROM
	ZonedRow r
LIMIT 2


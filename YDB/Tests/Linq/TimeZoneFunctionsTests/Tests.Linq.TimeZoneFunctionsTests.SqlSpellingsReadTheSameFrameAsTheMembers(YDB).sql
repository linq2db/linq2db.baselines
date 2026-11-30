-- YDB Ydb
SELECT
	DateTime::GetHour(r.Dto) as MemberHour,
	DateTime::GetHour(r.Dto) as SqlHour,
	DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(r.Dto), Unwrap(CAST(1 AS Int32?)))) as MemberShift,
	DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split(r.Dto), Unwrap(CAST(1 AS Int32?)))) as SqlShift
FROM
	ZonedRow r
LIMIT 2


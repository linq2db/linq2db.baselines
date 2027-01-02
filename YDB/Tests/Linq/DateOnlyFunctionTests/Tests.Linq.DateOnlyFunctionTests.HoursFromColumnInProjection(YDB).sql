-- YDB Ydb
DECLARE hours Double
SET     hours = Double('30')

SELECT
	r.`Date` + DateTime::IntervalFromHours(Unwrap(CAST(r.`Delay` AS Int32))) as Column_1,
	r.`Date` + DateTime::IntervalFromHours(Unwrap(CAST(r.`Delay` % Double('40') AS Int32))) as Remainder,
	r.`Date` + DateTime::IntervalFromMinutes(Unwrap(CAST((r.`Delay` * Double('60')) % Double('2400') AS Int32))) as Minutes,
	r.`Date` + DateTime::IntervalFromDays(Unwrap(CAST(r.`Delay` - Double('29.75') AS Int32))) + DateTime::IntervalFromHours(Unwrap(CAST(r.`Delay` AS Int32))) as Shifted,
	r.`Date` + DateTime::IntervalFromHours(Unwrap(CAST($hours AS Int32))) as Captured,
	r.`Date` + DateTime::IntervalFromHours(30) as Constant_1
FROM
	DelayedRow r
LIMIT 2


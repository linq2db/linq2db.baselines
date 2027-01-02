-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Ticks Int64
SET     @Ticks = 2500000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @bound

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @Ticks Int64
SET     @Ticks = 2500000

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	@bound = Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Ticks Int64
SET     @Ticks = 2500000

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = STR_TO_DATE('2026-05-04 10:11:12.250', '%Y-%m-%d %H:%i:%s.%f')

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Ticks Int64
SET     @Ticks = 2500000

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Ticks Int64
SET     @Ticks = 2500000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @p Datetime -- DateTime
SET     @p = '2027-05-04 10:11:12.250'

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) IN (@bound, @p)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Ticks Int64
SET     @Ticks = 2500000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	`g_1`.`Id`
FROM
	`PrecisePlainRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(Date_Add(`g_1`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)) = @bound


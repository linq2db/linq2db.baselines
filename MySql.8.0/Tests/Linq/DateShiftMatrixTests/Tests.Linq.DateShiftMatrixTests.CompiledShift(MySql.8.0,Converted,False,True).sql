-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Plain`,
	`r`.`Typed`,
	`r`.`Day`,
	`r`.`Converted`,
	`r`.`Start`,
	`r`.`End`
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937842500000
DECLARE @Converted Datetime -- DateTime
SET     @Converted = '2026-05-05 23:13:15.250'

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Converted`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @Converted

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Ticks Int64
SET     @Ticks = 973842500000
DECLARE @Converted Datetime -- DateTime
SET     @Converted = '2026-05-05 23:13:15.250'

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Converted`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @Converted


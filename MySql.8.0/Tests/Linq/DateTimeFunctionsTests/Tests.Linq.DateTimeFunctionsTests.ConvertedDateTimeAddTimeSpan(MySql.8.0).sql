-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	Date_Add(`r`.`Value`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`CoarseConvertedRow` `r`
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	Date_Sub(`r`.`Value`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`CoarseConvertedRow` `r`
LIMIT 2


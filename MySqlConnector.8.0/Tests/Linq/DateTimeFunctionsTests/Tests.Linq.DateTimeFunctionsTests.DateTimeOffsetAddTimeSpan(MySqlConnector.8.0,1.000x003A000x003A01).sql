-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 864010000000

SELECT
	`t`.`Id`,
	Date_Add(`t`.`DateTimeOffset`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTimeOffsetNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTimeOffset`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTimeOffsetNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTimeOffset`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTimeOffsetNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`DateTypesOffset` `t`
UNION ALL
SELECT
	`t_1`.`Id`,
	Date_Add(`t_1`.`DateTimeOffset`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTimeOffsetNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTimeOffset`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTimeOffsetNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTimeOffset`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTimeOffsetNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`DateTypesOffset` `t_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`DateTimeOffset`,
	`t1`.`DateTimeOffsetNullable`
FROM
	`DateTypesOffset` `t1`


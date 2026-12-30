-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

SELECT
	`t`.`Id`,
	Date_Add(`t`.`DateTime`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTimeNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTime2`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTime2Nullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTime`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTimeNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTime2`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTime2Nullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTime`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTimeNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTime2`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTime2Nullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`DateTypes` `t`
UNION ALL
SELECT
	`t_1`.`Id`,
	Date_Add(`t_1`.`DateTime`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTimeNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTime2`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTime2Nullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTime`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTimeNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTime2`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTime2Nullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTime`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTimeNullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTime2`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTime2Nullable`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`DateTypes` `t_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`DateTime`,
	`t1`.`DateTimeNullable`,
	`t1`.`DateTime2`,
	`t1`.`DateTime2Nullable`
FROM
	`DateTypes` `t1`


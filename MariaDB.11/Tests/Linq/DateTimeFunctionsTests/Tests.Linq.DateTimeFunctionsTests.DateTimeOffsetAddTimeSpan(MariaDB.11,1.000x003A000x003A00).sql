-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`DateTimeOffset`,
	`t1`.`DateTimeOffsetNullable`
FROM
	`DateTypesOffset` `t1`


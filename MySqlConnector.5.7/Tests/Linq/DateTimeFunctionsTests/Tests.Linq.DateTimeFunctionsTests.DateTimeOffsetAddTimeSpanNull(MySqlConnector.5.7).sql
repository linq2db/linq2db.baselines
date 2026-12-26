-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ts Time
SET     @ts = NULL

SELECT
	`t`.`Id`,
	Date_Add(`t`.`DateTimeOffset`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t`.`DateTimeOffsetNullable`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTimeOffset`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t`.`DateTimeOffsetNullable`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	`t`.`DateTimeOffset` + @ts,
	`t`.`DateTimeOffsetNullable` + @ts
FROM
	`DateTypesOffset` `t`
UNION ALL
SELECT
	`t_1`.`Id`,
	Date_Add(`t_1`.`DateTimeOffset`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	Date_Add(`t_1`.`DateTimeOffsetNullable`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTimeOffset`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	Date_Sub(`t_1`.`DateTimeOffsetNullable`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond),
	`t_1`.`DateTimeOffset` + @ts,
	`t_1`.`DateTimeOffsetNullable` + @ts
FROM
	`DateTypesOffset` `t_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`DateTimeOffset`,
	`t1`.`DateTimeOffsetNullable`
FROM
	`DateTypesOffset` `t1`


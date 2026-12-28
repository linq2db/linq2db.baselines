-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

SELECT
	Date_Add(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

SELECT
	Date_Sub(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000

SELECT
	Date_Add(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000

SELECT
	Date_Sub(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`


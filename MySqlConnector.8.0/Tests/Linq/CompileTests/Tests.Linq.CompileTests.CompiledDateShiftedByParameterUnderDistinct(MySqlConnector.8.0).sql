-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000

SELECT DISTINCT
	`t`.`DateTimeValue`,
	Date_Add(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`


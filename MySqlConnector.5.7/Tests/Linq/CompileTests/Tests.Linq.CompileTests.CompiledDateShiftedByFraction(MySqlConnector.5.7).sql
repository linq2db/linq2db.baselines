-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`,
	CAST(`t`.`ID` AS DECIMAL(29, 10)) * @captured
FROM
	`LinqDataTypes` `t`


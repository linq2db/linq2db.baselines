-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`,
	CAST(`t`.`ID` AS DOUBLE) * @captured
FROM
	`LinqDataTypes` `t`


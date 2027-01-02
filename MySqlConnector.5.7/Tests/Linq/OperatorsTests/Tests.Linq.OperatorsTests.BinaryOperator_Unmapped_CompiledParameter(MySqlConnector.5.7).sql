-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Hour`
FROM
	`ClockTable` `r`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Hour`,
	`r`.`Id`
FROM
	`ClockTable` `r`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @captured Int32
SET     @captured = 3

SELECT
	`r`.`Hour`,
	`r`.`Id` * @captured
FROM
	`ClockTable` `r`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Later Int32
SET     @Later = 3

SELECT DISTINCT
	`r`.`Id`,
	`r`.`Hour`,
	`r`.`Id` * @Later
FROM
	`ClockTable` `r`
LIMIT 2


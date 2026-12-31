-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Hour`
FROM
	`ClockTable` `r`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Hour`,
	`r`.`Id`
FROM
	`ClockTable` `r`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @captured Int32
SET     @captured = 3

SELECT
	`r`.`Hour`,
	`r`.`Id` * @captured
FROM
	`ClockTable` `r`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Later Int32
SET     @Later = 3

SELECT DISTINCT
	`r`.`Id`,
	`r`.`Hour`,
	`r`.`Id` * @Later
FROM
	`ClockTable` `r`
LIMIT 2


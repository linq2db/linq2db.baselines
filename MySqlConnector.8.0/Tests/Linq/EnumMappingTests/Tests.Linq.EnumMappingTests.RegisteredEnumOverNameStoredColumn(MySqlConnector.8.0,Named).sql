-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @name VarChar(4) -- String
SET     @name = 'High'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Level` = 'None' THEN 'None'
		WHEN `r`.`Level` = 'Low' THEN 'Low'
		WHEN `r`.`Level` = 'High' THEN 'High'
		ELSE `r`.`Level`
	END = @name

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @name VarChar(3) -- String
SET     @name = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Level` = 'None' THEN 'None'
		WHEN `r`.`Level` = 'Low' THEN 'Low'
		WHEN `r`.`Level` = 'High' THEN 'High'
		ELSE `r`.`Level`
	END = @name

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`


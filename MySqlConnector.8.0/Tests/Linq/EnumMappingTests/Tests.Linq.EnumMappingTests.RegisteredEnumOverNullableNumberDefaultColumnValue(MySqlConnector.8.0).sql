-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = @level

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`


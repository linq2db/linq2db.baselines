-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = @level

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`


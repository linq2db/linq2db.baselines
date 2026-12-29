-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @one Int32
SET     @one = 1

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` = @one

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @one Int32
SET     @one = 2

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` = @one

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`


-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 1

SELECT
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
EXCEPT
SELECT
	CAST(@level AS SIGNED)
FROM
	`StoredLevelRow` `r_1`
WHERE
	`r_1`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
EXCEPT
SELECT
	CAST(@level AS SIGNED)
FROM
	`StoredLevelRow` `r_1`
WHERE
	`r_1`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`


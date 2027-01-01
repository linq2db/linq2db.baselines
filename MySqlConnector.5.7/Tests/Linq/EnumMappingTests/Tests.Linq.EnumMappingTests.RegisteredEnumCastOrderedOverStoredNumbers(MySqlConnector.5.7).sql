-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` > 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Level` > 1
FROM
	`StoredLevelRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` BETWEEN 2 AND 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @p Int32
SET     @p = 1

SELECT
	`g_1`.`Id`
FROM
	`StoredLevelRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(`g_1`.`Level`) > @p

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`


-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @level Int32
SET     @level = 1

SELECT DISTINCT
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			`StoredLevelRow` `r_1`
		WHERE
			`r_1`.`Id` = 1 AND `r`.`Level` = @level
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @level Int32
SET     @level = 2

SELECT DISTINCT
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			`StoredLevelRow` `r_1`
		WHERE
			`r_1`.`Id` = 1 AND `r`.`Level` = @level
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`


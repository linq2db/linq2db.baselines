-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 1
DECLARE @level_1 Int32
SET     @level_1 = 1

SELECT
	`l_1`.`Level_1`
FROM
	(
		SELECT
			`l`.`Level` as `Level_1`
		FROM
			`StoredLevelRow` `l`
		UNION ALL
		SELECT
			CAST(@level AS SIGNED) as `Level_1`
		FROM
			`StoredLevelRow` `r`
		WHERE
			`r`.`Id` = 1
	) `l_1`
WHERE
	`l_1`.`Level_1` = @level_1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 2
DECLARE @level_1 Int32
SET     @level_1 = 2

SELECT
	`l_1`.`Level_1`
FROM
	(
		SELECT
			`l`.`Level` as `Level_1`
		FROM
			`StoredLevelRow` `l`
		UNION ALL
		SELECT
			CAST(@level AS SIGNED) as `Level_1`
		FROM
			`StoredLevelRow` `r`
		WHERE
			`r`.`Id` = 1
	) `l_1`
WHERE
	`l_1`.`Level_1` = @level_1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`


-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`NumberAndTextLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Number`
		ELSE NULL
	END = @level

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`NumberAndTextLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @stored Int32
SET     @stored = 2
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`NumberAndTextLevelRow` `r`
WHERE
	Coalesce(`r`.`Number`, @stored) = @level

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`NumberAndTextLevelRow` `t1`


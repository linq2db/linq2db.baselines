-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @nullable VarChar(3) -- AnsiString
SET     @nullable = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @nullable

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @nullable VarChar(4) -- AnsiString
SET     @nullable = 'High'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @nullable

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`


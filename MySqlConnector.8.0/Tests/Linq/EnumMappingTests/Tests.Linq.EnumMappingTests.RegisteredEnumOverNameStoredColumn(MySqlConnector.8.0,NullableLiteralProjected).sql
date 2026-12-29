-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Level VarChar(3) -- AnsiString
SET     @Level = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @Level

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`


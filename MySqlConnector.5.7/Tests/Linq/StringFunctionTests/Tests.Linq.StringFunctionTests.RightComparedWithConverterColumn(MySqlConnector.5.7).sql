-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	`r`.`Id`,
	`r`.`Text`
FROM
	`RightTarget` `r`
WHERE
	`r`.`Text` = RIGHT(@text, 2)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Text`
FROM
	`RightTarget` `t1`


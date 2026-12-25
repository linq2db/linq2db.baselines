-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 3

SELECT
	`t`.`CategoryId`,
	`t`.`Id`
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	1,
	`t`.`Id` DESC,
	ROW_NUMBER() OVER (ORDER BY `t`.`Id`)
LIMIT @take


-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`o`.`Id`,
	`a_Customer`.`Name`,
	`a_Customer`.`Secret`
FROM
	`ToolsLinqOrder` `o`
		LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `o`.`CustomerId` = `a_Customer`.`Id`
WHERE
	`o`.`Id` = 2
LIMIT 2


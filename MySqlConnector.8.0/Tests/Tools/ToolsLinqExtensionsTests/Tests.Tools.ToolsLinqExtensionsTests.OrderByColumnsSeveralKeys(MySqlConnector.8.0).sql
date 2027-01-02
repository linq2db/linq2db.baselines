-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`o`.`Id`,
	`a_Customer`.`Name`
FROM
	`ToolsLinqOrder` `o`
		LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `o`.`CustomerId` = `a_Customer`.`Id`
ORDER BY
	`a_Customer`.`Name` DESC,
	`o`.`Id` DESC


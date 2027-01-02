-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`Id`,
	`l`.`Qty`,
	`a_Order`.`Id`,
	`a_Order`.`CustomerId`,
	`a_Order`.`Code`
FROM
	`ToolsLinqOrderLine` `l`
		INNER JOIN `ToolsLinqOrder` `a_Order` ON `l`.`OrderId` = `a_Order`.`Id`
		LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `a_Order`.`CustomerId` = `a_Customer`.`Id`
ORDER BY
	`a_Customer`.`Name` DESC,
	`l`.`Id`


-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `ToolsLinqOrder`
(
	`Id`,
	`CustomerId`,
	`Code`
)
VALUES
(
	11,
	99,
	'N11'
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ToolsLinqOrder` `r`
		LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `r`.`CustomerId` = `a_Customer`.`Id`
ORDER BY
	`a_Customer`.`Name`,
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`o`.`Id`
FROM
	`ToolsLinqOrder` `o`
		LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `o`.`CustomerId` = `a_Customer`.`Id`
ORDER BY
	`a_Customer`.`Name`,
	`o`.`Id`


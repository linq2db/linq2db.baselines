-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ToolsLinqOrder` `r`
		LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `r`.`CustomerId` = `a_Customer`.`Id`
ORDER BY
	`a_Customer`.`Name`,
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`o`.`Id`
FROM
	`ToolsLinqOrder` `o`
		LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `o`.`CustomerId` = `a_Customer`.`Id`
ORDER BY
	`a_Customer`.`Name`,
	`o`.`Id`


-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @skip Int32
SET     @skip = 2
DECLARE @take Int32
SET     @take = 4

SELECT
	`t1`.`Id`,
	`t1`.`Customer`,
	`t1`.`Total`
FROM
	(
		SELECT
			Coalesce((
				SELECT
					SUM(`a_Lines`.`Qty` * `a_Lines`.`Price`)
				FROM
					`ToolsLinqOrderLine` `a_Lines`
				WHERE
					`o`.`Id` = `a_Lines`.`OrderId`
			), 0) as `Total`,
			`o`.`Id`,
			`a_Customer`.`Name` as `Customer`
		FROM
			`ToolsLinqOrder` `o`
				LEFT JOIN `ToolsLinqCustomer` `a_Customer` ON `o`.`CustomerId` = `a_Customer`.`Id`
	) `t1`
ORDER BY
	`t1`.`Total` DESC,
	`t1`.`Id`
LIMIT @skip, @take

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


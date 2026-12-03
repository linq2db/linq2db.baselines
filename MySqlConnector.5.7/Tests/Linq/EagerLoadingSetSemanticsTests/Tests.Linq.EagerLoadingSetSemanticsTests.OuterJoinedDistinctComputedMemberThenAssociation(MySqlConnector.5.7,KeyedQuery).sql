-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`x_1`.`K_1`
FROM
	`SetParent` `p`
		LEFT JOIN (
			SELECT DISTINCT
				(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
			FROM
				`SetChild` `x`
		) `x_1` ON `x_1`.`K_1` = `p`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`SetChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (1, 2, 3, 4)


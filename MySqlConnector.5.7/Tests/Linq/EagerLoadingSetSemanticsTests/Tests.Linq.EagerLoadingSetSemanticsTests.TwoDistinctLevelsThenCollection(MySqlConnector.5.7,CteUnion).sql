-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	(`x_1`.`K_1` - `x_1`.`K_1` % 2) / 2
FROM
	(
		SELECT DISTINCT
			(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`,
			`x`.`Id` % 2 as `M_1`
		FROM
			`SetChild` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 0 AS `item`
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT 2) `k_1`
		INNER JOIN `SetChild` `d` ON (`d`.`ParentId` - `d`.`ParentId` % 2) / 2 = `k_1`.`item`


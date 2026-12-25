-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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


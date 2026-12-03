-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	(`x`.`Id` - `x`.`Id` % 10) / 10
FROM
	`SetChild` `x`
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			`SetChild` `c_1`
		WHERE
			`c_1`.`ParentId` = 1 AND (`x`.`Id` - `x`.`Id` % 10) / 10 = `c_1`.`ParentId`
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`SetChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (2, 3, 4)


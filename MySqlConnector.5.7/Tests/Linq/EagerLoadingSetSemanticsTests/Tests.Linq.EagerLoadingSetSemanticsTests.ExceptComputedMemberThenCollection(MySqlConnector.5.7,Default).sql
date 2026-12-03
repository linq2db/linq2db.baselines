-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`K_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`Id` - `c_1`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `c_1`
		WHERE
			NOT EXISTS(
				SELECT
					*
				FROM
					`SetChild` `c_2`
				WHERE
					`c_2`.`ParentId` = 1 AND (`c_1`.`Id` - `c_1`.`Id` % 10) / 10 = `c_2`.`ParentId`
			)
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K_1`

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


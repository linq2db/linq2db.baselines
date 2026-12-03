-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`K_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`t1`.`K_1`
		FROM
			(
				SELECT
					(`c_1`.`Id` - `c_1`.`Id` % 10) / 10 as `K_1`
				FROM
					`SetChild` `c_1`
				UNION
				SELECT
					`c_2`.`ParentId` as `K_1`
				FROM
					`SetChild` `c_2`
			) `t1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	(`x`.`Id` - `x`.`Id` % 10) / 10
FROM
	`SetChild` `x`
UNION
SELECT
	`c_1`.`ParentId`
FROM
	`SetChild` `c_1`


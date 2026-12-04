-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
				INTERSECT
				SELECT
					`c_2`.`ParentId` as `K_1`
				FROM
					`SetChild` `c_2`
				WHERE
					`c_2`.`ParentId` <> 1
			) `t1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(`x`.`Id` - `x`.`Id` % 10) / 10
FROM
	`SetChild` `x`
INTERSECT
SELECT
	`c_1`.`ParentId`
FROM
	`SetChild` `c_1`
WHERE
	`c_1`.`ParentId` <> 1


-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`Id`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`m_1`.`Id`
		FROM
			`ReqFkMaster` `m_1`
	) `m_2`
		INNER JOIN `ReqFkDetail` `d` ON `d`.`MasterId` = `m_2`.`Id`
ORDER BY
	`m_2`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`x_1`.`Double_1`
FROM
	`ReqFkMaster` `m_1`
		LEFT JOIN (
			SELECT
				`x`.`MasterId` * 2 as `Double_1`,
				`x`.`MasterId`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`Id` = 10
		) `x_1` ON `x_1`.`MasterId` = `m_1`.`Id`
ORDER BY
	`m_1`.`Id`


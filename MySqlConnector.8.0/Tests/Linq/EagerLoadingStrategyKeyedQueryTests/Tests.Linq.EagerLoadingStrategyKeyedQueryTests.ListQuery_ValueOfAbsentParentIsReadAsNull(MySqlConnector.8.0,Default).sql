-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Kind`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Kind`
		FROM
			`KindDetail` `d`
				LEFT JOIN `KindMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
	) `m_1`
		INNER JOIN `KindDetail` `d_1` ON `d_1`.`Kind` = `m_1`.`Kind`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Master`.`Kind`,
	`a_Master`.`Id`
FROM
	`KindDetail` `d`
		LEFT JOIN `KindMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`


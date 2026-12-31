-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Code`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Code`
		FROM
			`NoneCodeDetail` `d`
				LEFT JOIN `NoneCodeMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` <> 2
	) `m_1`
		INNER JOIN `NoneCodeDetail` `d_1` ON `d_1`.`Code` = `m_1`.`Code` OR `d_1`.`Code` IS NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`Id`,
	`a_Master`.`Code`
FROM
	`NoneCodeDetail` `d`
		LEFT JOIN `NoneCodeMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` <> 2
ORDER BY
	`d`.`Id`


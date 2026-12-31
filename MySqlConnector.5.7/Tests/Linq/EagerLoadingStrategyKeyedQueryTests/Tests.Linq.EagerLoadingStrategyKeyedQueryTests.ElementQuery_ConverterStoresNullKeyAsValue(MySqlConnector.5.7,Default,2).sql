-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 2

SELECT
	`m_1`.`Code`,
	`d_1`.`Id`,
	`d_1`.`MasterId`,
	`d_1`.`Code`
FROM
	(
		SELECT
			`a_Master`.`Code`
		FROM
			`NoneCodeDetail` `d`
				LEFT JOIN `NoneCodeMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` = @detailId
		LIMIT 1
	) `m_1`
		INNER JOIN `NoneCodeDetail` `d_1` ON `d_1`.`Code` = `m_1`.`Code` OR `d_1`.`Code` IS NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 2

SELECT
	`d`.`Id`,
	`a_Master`.`Code`
FROM
	`NoneCodeDetail` `d`
		LEFT JOIN `NoneCodeMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @detailId
LIMIT 1


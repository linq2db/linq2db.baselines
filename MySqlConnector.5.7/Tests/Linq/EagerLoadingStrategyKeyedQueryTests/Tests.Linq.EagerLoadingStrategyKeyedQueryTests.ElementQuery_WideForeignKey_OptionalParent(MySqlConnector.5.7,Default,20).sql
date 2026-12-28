-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`Id`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT
			`m_1`.`Id`
		FROM
			`WideFkMaster` `m_1`
		WHERE
			`m_1`.`Id` = 1
		LIMIT 1
	) `m_2`
		INNER JOIN `WideFkDetail` `d` ON CAST(`m_2`.`Id` AS SIGNED) = `d`.`MasterId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`
FROM
	`WideFkMaster` `m_1`
WHERE
	`m_1`.`Id` = 1
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 20

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT
			`a_Master`.`Id`
		FROM
			`WideFkDetail` `d`
				LEFT JOIN `WideFkMaster` `a_Master` ON `d`.`MasterId` = CAST(`a_Master`.`Id` AS SIGNED)
		WHERE
			`d`.`Id` = @detailId
		LIMIT 1
	) `m_1`
		INNER JOIN `WideFkDetail` `d_1` ON `m_1`.`Id` IS NOT NULL AND CAST(`m_1`.`Id` AS SIGNED) = `d_1`.`MasterId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 20

SELECT
	`d`.`Id`,
	`d`.`MasterId`,
	`a_Master`.`Id`
FROM
	`WideFkDetail` `d`
		LEFT JOIN `WideFkMaster` `a_Master` ON `d`.`MasterId` = CAST(`a_Master`.`Id` AS SIGNED)
WHERE
	`d`.`Id` = @detailId
LIMIT 1


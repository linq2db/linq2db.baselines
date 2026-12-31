-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`m_1`.`Id_1`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`d`.`Id`,
			`a_Master`.`Id` as `Id_1`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`Id` = `m_1`.`Id` OR `d_1`.`MasterId` = `m_1`.`Id_1`
ORDER BY
	`m_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`Id`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`Id`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`


-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`MasterId`,
	`d`.`Id`
FROM
	`ReqFkDetail` `d`
WHERE
	`d`.`MasterId` IN (1, 2)


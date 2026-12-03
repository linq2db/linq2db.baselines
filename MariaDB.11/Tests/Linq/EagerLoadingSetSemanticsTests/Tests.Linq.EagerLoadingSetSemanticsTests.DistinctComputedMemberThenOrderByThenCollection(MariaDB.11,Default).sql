-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`K_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`Id` - `c_1`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `c_1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K_1`
ORDER BY
	`m_1`.`K_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x_1`.`K_1`
FROM
	(
		SELECT DISTINCT
			(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `x`
	) `x_1`
ORDER BY
	`x_1`.`K_1`


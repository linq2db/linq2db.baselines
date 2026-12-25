-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Kids`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`Id` - `c_1`.`Id` % 10) / 10 as `Kids`
		FROM
			`SetChild` `c_1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `m_1`.`Kids` = `d`.`ParentId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	(`x`.`Id` - `x`.`Id` % 10) / 10,
	(`x`.`Id` - `x`.`Id` % 10) / 10
FROM
	`SetChild` `x`


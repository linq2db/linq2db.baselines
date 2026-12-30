-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`m_1`.`Label`
FROM
	`SourceSchemaLabel` `m_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`d`.`Label`
FROM
	`SourceSchemaLabel` `m_1`
		INNER JOIN `SourceSchemaLabel` `d` ON `d`.`Id` = `m_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`
FROM
	`SourceSchemaLabel` `p`


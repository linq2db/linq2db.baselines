-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id`
WHERE
	`m_1`.`Id` > 2 AND `d`.`Id` % 10 = 0

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id`
WHERE
	`m_1`.`Id` > 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`
WHERE
	`p`.`Id` > 2


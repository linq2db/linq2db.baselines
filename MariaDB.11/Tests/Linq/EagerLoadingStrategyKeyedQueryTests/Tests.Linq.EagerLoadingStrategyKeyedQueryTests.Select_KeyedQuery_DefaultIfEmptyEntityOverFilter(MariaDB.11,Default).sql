-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`ParentId`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id`
WHERE
	`d`.`Id` > 25

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`


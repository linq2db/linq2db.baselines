-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`,
	`p`.`Key`
FROM
	`NullKeyParent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ParentKey`,
	`c_1`.`Id`
FROM
	`NullKeyChild` `c_1`
WHERE
	(`c_1`.`ParentKey` IN (1, 3) OR `c_1`.`ParentKey` IS NULL)


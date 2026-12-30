-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `SourceSchemaTarget`
(
	`Id`,
	`Value`
)
SELECT
	`p`.`ParentID`,
	`p`.`ParentID` + 100
FROM
	`Parent` `p`
		INNER JOIN `Child` `c_1` ON `p`.`ParentID` = `c_1`.`ParentID`
WHERE
	`p`.`ParentID` = 1
RETURNING
	`SourceSchemaTarget`.`Id`,
	`SourceSchemaTarget`.`Value`


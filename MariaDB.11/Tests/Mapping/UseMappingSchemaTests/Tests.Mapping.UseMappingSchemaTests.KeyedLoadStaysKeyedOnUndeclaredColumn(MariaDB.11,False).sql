-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`ChildId`,
	`d`.`ShapeId`,
	`d`.`Kind`
FROM
	(
		SELECT 101 AS `item`
		UNION ALL
		SELECT 102) `k_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `k_1`.`item`


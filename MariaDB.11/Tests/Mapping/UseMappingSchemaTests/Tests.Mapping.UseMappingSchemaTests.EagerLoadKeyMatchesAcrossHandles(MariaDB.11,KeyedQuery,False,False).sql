-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Kind`,
	`d`.`ChildId`,
	`d`.`ShapeId`,
	`d`.`Kind`
FROM
	(
		SELECT DISTINCT
			`p`.`Kind`
		FROM
			`SourceSchemaShape` `p`
	) `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `m_1`.`Kind` = `d`.`Kind`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`


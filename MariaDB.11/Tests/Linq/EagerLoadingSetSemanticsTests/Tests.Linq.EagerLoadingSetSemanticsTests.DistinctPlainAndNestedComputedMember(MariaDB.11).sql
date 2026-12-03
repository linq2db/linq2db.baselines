-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`e`.`ParentId`,
	`e`.`Id` % 2
FROM
	`SetChild` `e`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`e_1`.`Key_1`,
	`e_1`.`Value_1`
FROM
	(
		SELECT DISTINCT
			`e`.`ParentId` as `Key_1`,
			`e`.`Id` % 2 as `Value_1`,
			`e`.`Id` % 2 as `Value_2`
		FROM
			`SetChild` `e`
	) `e_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`e_1`.`Key_1`,
	`e_1`.`M_1`
FROM
	(
		SELECT DISTINCT
			`e`.`ParentId` as `Key_1`,
			`e`.`Id` % 2 as `M_1`,
			`e`.`Id` % 2 as `M_2`
		FROM
			`SetChild` `e`
	) `e_1`


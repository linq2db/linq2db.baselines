-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`a`.`ParentID`,
	`a`.`ParentID`
FROM
	`KeyedNullableRow` `r`
		INNER JOIN `Parent` `a` ON `a`.`ParentID` = `r`.`A` AND `a`.`Value1` = `r`.`B`


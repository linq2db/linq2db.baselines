-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`a`.`ParentID`,
	`b`.`ParentID`
FROM
	`KeyedNullableRow` `r`
		LEFT JOIN `Parent` `a` ON `a`.`ParentID` = `r`.`A` AND `a`.`Value1` = `r`.`B`
		INNER JOIN `Parent` `b` ON `b`.`ParentID` = `r`.`A` AND (`b`.`Value1` = `r`.`B` OR `b`.`Value1` IS NULL AND `r`.`B` IS NULL)


-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `KeyedNullableRow`
(
	`Id`,
	`A`,
	`B`
)
SELECT
	`p`.`ParentID`,
	`a`.`PersonID`,
	`a`.`PersonID`
FROM
	`Parent` `p`
		INNER JOIN `Person` `a` ON `a`.`PersonID` = `p`.`Value1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`A`,
	`r`.`B`
FROM
	`KeyedNullableRow` `r`


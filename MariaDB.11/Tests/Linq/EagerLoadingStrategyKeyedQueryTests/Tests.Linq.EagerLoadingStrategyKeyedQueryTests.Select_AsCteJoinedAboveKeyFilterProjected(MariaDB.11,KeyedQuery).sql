-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`)
AS
(
	SELECT
		`t1`.`Id`
	FROM
		`PkChild` `t1`
)
SELECT
	`x`.`ParentId`,
	`g_1`.`Id`
FROM
	`PkChild` `x`
		INNER JOIN `CTE_1` `g_1` ON `x`.`Id` = `g_1`.`Id`
WHERE
	`x`.`ParentId` IN (1, 2, 3, 4)


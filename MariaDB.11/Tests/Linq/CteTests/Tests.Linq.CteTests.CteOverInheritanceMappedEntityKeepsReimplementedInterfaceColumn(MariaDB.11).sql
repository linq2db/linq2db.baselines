-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `TestsModelIMappedIdId`)
AS
(
	SELECT
		`p`.`Value1`,
		`p`.`ParentID`
	FROM
		`Parent` `p`
	WHERE
		`p`.`Value1` > 0
)
SELECT
	`p_1`.`Id`,
	`p_1`.`TestsModelIMappedIdId`
FROM
	`CTE_1` `p_1`
WHERE
	`p_1`.`Id` > 0


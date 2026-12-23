-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`GroupCount` `t1`
SET
	`t1`.`Count` = (
		SELECT
			COUNT(*)
		FROM
			`GrandChild` `gc`
		WHERE
			`gc`.`ParentID` = `t1`.`ParentID` AND `gc`.`ChildID` = 21
		GROUP BY
			`gc`.`ChildID`
	)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Count`
FROM
	`GroupCount` `r`


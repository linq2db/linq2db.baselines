-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `OuterValueTarget`
(
	`ParentID`,
	`Value1`
)
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN (
			SELECT
				1
			FROM
				`GrandChild` `V`
			WHERE
				`V`.`ChildID` = `c_1`.`ChildID`
			LIMIT 1
		) IS NOT NULL
			THEN `p`.`Value1`
		ELSE NULL
	END
FROM
	`Parent` `p`,
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`ParentID`,
	`r`.`Value1`
FROM
	`OuterValueTarget` `r`
ORDER BY
	`r`.`ParentID`


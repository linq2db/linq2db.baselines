-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x_2`.`N`
FROM
	`Parent` `p`
		INNER JOIN (
			SELECT
				`x_1`.`N`,
				ROW_NUMBER() OVER (PARTITION BY `x_1`.`ParentID` ORDER BY `x_1`.`ParentID`) as `rn`,
				`x_1`.`ParentID`
			FROM
				(
					SELECT DISTINCT
						`x`.`ParentID`,
						(
							SELECT
								COUNT(*)
							FROM
								`Child` `a_Children`
							WHERE
								`a_Parent`.`ParentID` = `a_Children`.`ParentID`
						) as `N`
					FROM
						`Child` `x`
							LEFT JOIN `Parent` `a_Parent` ON `x`.`ParentID` = `a_Parent`.`ParentID`
				) `x_1`
		) `x_2` ON `x_2`.`ParentID` = `p`.`ParentID` AND `x_2`.`rn` <= 2


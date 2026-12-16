-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MAX(`a_Children`.`ParentID`)
		FROM
			`Child` `a_Children`
		WHERE
			`p`.`ParentID` = `a_Children`.`ParentID` AND `a_Children`.`ParentID` < 0
	),
	CAST('Max' AS CHAR(255))
FROM
	`Parent` `p`
UNION ALL
SELECT
	`p_1`.`ParentID`,
	(
		SELECT
			MAX(`a_Children_1`.`ParentID`)
		FROM
			`Child` `a_Children_1`
		WHERE
			`p_1`.`ParentID` = `a_Children_1`.`ParentID` AND `a_Children_1`.`ParentID` < 0
	),
	CAST('Max' AS CHAR(255))
FROM
	`Parent` `p_1`


-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @take Int32
SET     @take = 1

SELECT
	`p_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	(
		SELECT
			`p`.`ParentID`
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` = 2
		LIMIT @take
	) `p_1`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p_1`.`ParentID`


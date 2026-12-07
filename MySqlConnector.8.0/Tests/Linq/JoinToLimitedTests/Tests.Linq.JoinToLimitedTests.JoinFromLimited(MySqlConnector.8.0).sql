-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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


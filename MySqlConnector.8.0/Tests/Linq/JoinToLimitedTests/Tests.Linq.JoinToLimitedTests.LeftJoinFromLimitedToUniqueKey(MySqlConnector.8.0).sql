-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 2

SELECT
	`t1`.`ChildID`,
	`p`.`ParentID`
FROM
	(
		SELECT
			`c_1`.`ChildID`,
			`c_1`.`ParentID`
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = 2
		LIMIT @take
	) `t1`
		LEFT JOIN `Parent` `p` ON `t1`.`ParentID` = `p`.`ParentID`


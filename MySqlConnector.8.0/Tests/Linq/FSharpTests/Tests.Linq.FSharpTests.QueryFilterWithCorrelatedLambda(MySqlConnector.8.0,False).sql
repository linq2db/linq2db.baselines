-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Min Int32
SET     @Min = 0

SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `p`.`ParentID` AND `c_1`.`ChildID` > @Min
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Min Int32
SET     @Min = 25

SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `p`.`ParentID` AND `c_1`.`ChildID` > @Min
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Min Int32
SET     @Min = 0

SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `p`.`ParentID` AND `c_1`.`ChildID` > @Min
	)


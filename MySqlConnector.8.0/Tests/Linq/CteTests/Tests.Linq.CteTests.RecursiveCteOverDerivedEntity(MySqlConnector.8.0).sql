-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH RECURSIVE `previous` (`ParentID`, `Value1`)
AS
(
	SELECT
		`p`.`ParentID`,
		`p`.`Value1`
	FROM
		`Parent` `p`
	WHERE
		`p`.`ParentID` = 1
	UNION ALL
	SELECT
		`p_1`.`ParentID`,
		`p_1`.`Value1`
	FROM
		`Parent` `p_1`
			INNER JOIN `previous` `r` ON `p_1`.`ParentID` = `r`.`ParentID` + 1
	WHERE
		`p_1`.`ParentID` <= 3
)
SELECT
	`p_2`.`ParentID`,
	`p_2`.`Value1`
FROM
	`Child` `c_1`
		INNER JOIN `previous` `p_2` ON `c_1`.`ParentID` = `p_2`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH RECURSIVE `previous` (`ParentID`, `Value1`)
AS
(
	SELECT
		`p`.`ParentID`,
		`p`.`Value1`
	FROM
		`Parent` `p`
	WHERE
		`p`.`ParentID` = 1
	UNION ALL
	SELECT
		`p_1`.`ParentID`,
		`p_1`.`Value1`
	FROM
		`Parent` `p_1`
			INNER JOIN `previous` `r` ON `p_1`.`ParentID` = `r`.`ParentID` + 1
	WHERE
		`p_1`.`ParentID` <= 3
)
SELECT
	`p_2`.`ParentID`,
	`p_2`.`Value1`
FROM
	`Child` `c_1`
		INNER JOIN `previous` `p_2` ON `c_1`.`ParentID` = `p_2`.`ParentID`


-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CONCAT_WS(',', Coalesce(`p`.`Value1`, ''), `p`.`ParentID`)
FROM
	`Parent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CONCAT_WS(',', `p`.`ParentID`, Coalesce(`p`.`Value1`, ''))
FROM
	`Parent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Coalesce(CAST(`p`.`Value1` AS CHAR(11)), '')
FROM
	`Parent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CONCAT_WS(',', Coalesce(`p`.`Value1`, CASE
		WHEN `p`.`ParentID` > 4 THEN NULL
		ELSE `p`.`ParentID`
	END, ''), `p`.`ParentID`)
FROM
	`Parent` `p`


-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` IS NULL
ORDER BY
	`p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @value Int16
SET     @value = 1

SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` = @value
ORDER BY
	`p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @value Int16
SET     @value = 3

SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` = @value
ORDER BY
	`p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` IS NULL
ORDER BY
	`p`.`ParentID`


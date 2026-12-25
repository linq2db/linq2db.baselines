-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Value1 Int32
SET     @Value1 = 1000

UPDATE
	`ParentCopy` `p`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`
SET
	`p`.`Value1` = @Value1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`ParentCopy` `p`
WHERE
	`p`.`Value1` = 1000
ORDER BY
	`p`.`ParentID`


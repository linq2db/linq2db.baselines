-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Value1 Int32
SET     @Value1 = 1000

UPDATE
	`ParentCopy` `p`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`
SET
	`p`.`Value1` = @Value1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`ParentCopy` `p`
WHERE
	`p`.`Value1` = 1000
ORDER BY
	`p`.`ParentID`


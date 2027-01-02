-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @parentId Int32
SET     @parentId = 1

SELECT
	`longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent`.`ParentID`,
	`longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent`.`Value1`
FROM
	`Parent` `longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent`
		INNER JOIN `Child` `longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestChild` ON `longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestChild`.`ParentID` = `longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent`.`ParentID`
		INNER JOIN `GrandChild` `longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestGrand` ON `longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestGrand`.`ChildID` = `longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestChild`.`ChildID`
WHERE
	`longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent`.`ParentID` = @parentId

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`


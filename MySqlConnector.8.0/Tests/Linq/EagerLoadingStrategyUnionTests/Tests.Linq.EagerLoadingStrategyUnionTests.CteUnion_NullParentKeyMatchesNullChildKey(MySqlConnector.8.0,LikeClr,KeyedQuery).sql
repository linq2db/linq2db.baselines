-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentKey`,
	`c_1`.`Id`
FROM
	`NullKeyChild` `c_1`
WHERE
	(`c_1`.`ParentKey` IN (1, 3, 5, 6) OR `c_1`.`ParentKey` IS NULL)


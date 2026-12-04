-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`,
	`p`.`Key`
FROM
	`NullKeyParent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentKey`,
	`c_1`.`Id`
FROM
	`NullKeyChild` `c_1`
WHERE
	`c_1`.`ParentKey` IN (NULL, 1, 3)


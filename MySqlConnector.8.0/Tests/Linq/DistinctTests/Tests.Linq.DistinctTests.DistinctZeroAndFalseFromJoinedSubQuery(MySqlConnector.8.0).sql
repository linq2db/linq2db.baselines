-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 2

SELECT DISTINCT
	0,
	`t1`.`Value_1`
FROM
	`Parent` `p`
		INNER JOIN (
			SELECT
				0 as `Value_1`,
				`s`.`ParentID`
			FROM
				`Parent` `s`
			LIMIT @take
		) `t1` ON `p`.`ParentID` = `t1`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 2

SELECT DISTINCT
	`t1`.`Value_1`,
	0
FROM
	`Parent` `p`
		INNER JOIN (
			SELECT
				0 as `Value_1`,
				`s`.`ParentID`
			FROM
				`Parent` `s`
			LIMIT @take
		) `t1` ON `p`.`ParentID` = `t1`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`


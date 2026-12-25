-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	CASE
		WHEN CASE
			WHEN `p`.`ParentID` > 0 THEN `p`.`Value1` = 1
			ELSE 0
		END
			THEN 1
		ELSE 0
	END = 0

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @value Int32
SET     @value = 1

SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	CASE
		WHEN CASE
			WHEN `p`.`ParentID` > 2 THEN CASE
				WHEN `p`.`ParentID` % 2 = 0 THEN 1
				ELSE NULL
			END = @value
			ELSE 0
		END
			THEN 1
		ELSE 0
	END = 0

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`


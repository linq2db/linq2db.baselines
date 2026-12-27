-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @innerId Int32
SET     @innerId = 1

UPDATE
	`UpdateOuterTable` `x`
		LEFT JOIN `UpdateInnerTable` `y` ON `y`.`Id` = @innerId
SET
	`x`.`Field1` = CASE
		WHEN `y`.`Field3` IS NULL THEN 0
		ELSE `y`.`Field3`
	END
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Field1`,
	`t1`.`Field2`
FROM
	`UpdateOuterTable` `t1`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @innerId Int32
SET     @innerId = 3

UPDATE
	`UpdateOuterTable` `x`
		LEFT JOIN `UpdateInnerTable` `y` ON `y`.`Id` = @innerId
SET
	`x`.`Field1` = CASE
		WHEN `y`.`Field3` IS NULL THEN 0
		ELSE `y`.`Field3`
	END
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Field1`,
	`t1`.`Field2`
FROM
	`UpdateOuterTable` `t1`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @innerId Int32
SET     @innerId = 2

UPDATE
	`UpdateOuterTable` `x`
		LEFT JOIN `UpdateInnerTable` `y` ON `y`.`Id` = @innerId
SET
	`x`.`Field1` = CASE
		WHEN `y`.`Field3` IS NULL THEN 0
		ELSE `y`.`Field3`
	END
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Field1`,
	`t1`.`Field2`
FROM
	`UpdateOuterTable` `t1`
LIMIT 2


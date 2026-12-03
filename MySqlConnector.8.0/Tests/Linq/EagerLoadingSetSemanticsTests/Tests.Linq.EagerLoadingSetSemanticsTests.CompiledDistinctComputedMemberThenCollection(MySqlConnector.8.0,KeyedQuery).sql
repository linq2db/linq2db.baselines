-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @K Int32
SET     @K = 10

SELECT DISTINCT
	(`x`.`Id` - `x`.`Id` % `x`.`K_1`) / `x`.`K_1`,
	`x`.`Kids`
FROM
	(
		SELECT
			(`c_1`.`Id` - `c_1`.`Id` % @K) / @K as `Kids`,
			`c_1`.`Id`,
			@K as `K_1`
		FROM
			`SetChild` `c_1`
	) `x`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`SetChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (1, 2, 3, 4)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @K Int32
SET     @K = 20

SELECT DISTINCT
	(`x`.`Id` - `x`.`Id` % `x`.`K_1`) / `x`.`K_1`,
	`x`.`Kids`
FROM
	(
		SELECT
			(`c_1`.`Id` - `c_1`.`Id` % @K) / @K as `Kids`,
			`c_1`.`Id`,
			@K as `K_1`
		FROM
			`SetChild` `c_1`
	) `x`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`SetChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (0, 1, 2)


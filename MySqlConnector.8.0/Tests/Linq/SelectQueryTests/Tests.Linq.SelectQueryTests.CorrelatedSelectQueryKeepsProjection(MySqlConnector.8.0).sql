-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `b`.`c1` THEN 5
		ELSE 3
	END,
	CASE
		WHEN `b`.`c1` THEN 'bad'
		ELSE NULL
	END
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		INNER JOIN LATERAL (
			SELECT
				`c_1`.`ChildID` <> `p`.`ParentID` * 10 + 1 as `c1`
		) `b` ON 1=1
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	0 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	0 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	0 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	0 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	0 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `error`.`c1` IS NOT NULL THEN 5
		ELSE 3
	END,
	`error`.`c1`
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN `c_1`.`ChildID` <> `p`.`ParentID` * 10 + 1 OR `p`.`Value1` <> `c_1`.`ParentID` OR `p`.`Value1` IS NULL
						THEN 'bad'
					ELSE NULL
				END as `c1`
		) `error` ON 1=1
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	`e`.`c1`,
	`e`.`c1` * 2
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		INNER JOIN LATERAL (
			SELECT
				`c_1`.`ChildID` + `p`.`ParentID` * 10 + 1 as `c1`
		) `e` ON 1=1
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 22

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 42

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 43

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 62

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 63

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 64

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 82

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 83

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 84

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 85

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 122

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 123

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 124

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 125

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 126

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 127

SELECT
	@p as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 148

SELECT
	@p as `c1`


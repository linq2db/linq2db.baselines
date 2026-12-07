-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`,
	`x`.`A` + `p`.`ParentID`,
	`x`.`A` * `p`.`Value1`
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX(`t1`.`ChildID`)
					FROM
						`Child` `t1`
				) as `A`
		) `x` ON 1=1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 77

SELECT
	@p as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 77

SELECT
	@p as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 77

SELECT
	@p as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 77

SELECT
	@p as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 77

SELECT
	@p as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 77

SELECT
	@p as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 77

SELECT
	@p as `c1`


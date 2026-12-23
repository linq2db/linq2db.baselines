-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	`t1`.`Sum_1`
FROM
	(
		SELECT
			SUM(`r`.`ChildID`) as `Sum_1`
		FROM
			`Child` `r`
		GROUP BY
			`r`.`ParentID`
		LIMIT @take
	) `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`


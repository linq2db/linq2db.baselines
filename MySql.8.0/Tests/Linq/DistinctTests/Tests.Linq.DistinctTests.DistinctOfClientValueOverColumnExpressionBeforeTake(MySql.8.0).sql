-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	`t1`.`ParentID`,
	`t1`.`N`
FROM
	(
		SELECT
			`p`.`ParentID`,
			`p`.`ParentID` + 1 as `N`
		FROM
			`Parent` `p`
		ORDER BY
			`p`.`ParentID`
		LIMIT @take
	) `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`


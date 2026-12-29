-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`x`.`Tag`
FROM
	`DistinctTagRow` `x`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`x`.`Tag`
		FROM
			`DistinctTagRow` `x`
	) `t1`


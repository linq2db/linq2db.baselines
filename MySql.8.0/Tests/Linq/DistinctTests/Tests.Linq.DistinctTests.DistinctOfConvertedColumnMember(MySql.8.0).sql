-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`x`.`Tag`
FROM
	`DistinctTagRow` `x`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`x`.`Tag`
		FROM
			`DistinctTagRow` `x`
	) `t1`


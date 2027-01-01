-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`あ`,
	`x`.`ア`,
	`x`.`Ａ`,
	`x`.`a`,
	`x`.`ß`,
	`x`.`ss`,
	`x`.`ខ`,
	`x`.`គ`
FROM
	(
		SELECT
			`p`.`ParentID` + 1 as `あ`,
			`p`.`ParentID` + 2 as `ア`,
			`p`.`ParentID` + 3 as `Ａ`,
			`p`.`ParentID` + 4 as `a`,
			`p`.`ParentID` + 5 as `ß`,
			`p`.`ParentID` + 6 as `ss`,
			`p`.`ParentID` + 7 as `ខ`,
			`p`.`ParentID` + 8 as `គ`
		FROM
			`Parent` `p`
	) `x`
WHERE
	`x`.`あ` > 0 AND
	`x`.`ア` > 0 AND
	`x`.`Ａ` > 0 AND
	`x`.`a` > 0 AND
	`x`.`ß` > 0 AND
	`x`.`ss` > 0 AND
	`x`.`ខ` > 0 AND
	`x`.`គ` > 0

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`


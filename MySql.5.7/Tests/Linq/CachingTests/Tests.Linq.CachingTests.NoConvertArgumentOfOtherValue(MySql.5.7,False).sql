-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` IS NULL
ORDER BY
	`p`.`ParentID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @value Int16
SET     @value = 1

SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` = @value
ORDER BY
	`p`.`ParentID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @value Int16
SET     @value = 3

SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` = @value
ORDER BY
	`p`.`ParentID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`Value1` IS NULL
ORDER BY
	`p`.`ParentID`


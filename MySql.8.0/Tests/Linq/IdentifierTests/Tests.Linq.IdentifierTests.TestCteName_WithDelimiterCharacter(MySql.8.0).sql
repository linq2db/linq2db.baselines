-- MySql.8.0 MySql.8.0.MySql.Data MySql80
WITH `qu"ote``d]cte` (`ParentID`)
AS
(
	SELECT
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`b`.`ParentID`
FROM
	`qu"ote``d]cte` `t2`
		INNER JOIN `qu"ote``d]cte` `b` ON `t2`.`ParentID` = `b`.`ParentID`
WHERE
	`t2`.`ParentID` = 2


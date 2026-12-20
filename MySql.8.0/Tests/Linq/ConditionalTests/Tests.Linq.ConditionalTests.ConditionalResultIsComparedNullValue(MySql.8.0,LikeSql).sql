-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 7 AND CASE
		WHEN `p`.`ParentID` > 5 THEN 1
		ELSE NULL
	END <> NULL
ORDER BY
	`p`.`ParentID`


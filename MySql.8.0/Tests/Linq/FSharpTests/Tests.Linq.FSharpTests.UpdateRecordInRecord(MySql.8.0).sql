-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`Title` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`FirstName` = `row_1`.`FirstName`,
	`row_1`.`LastName` = `row_1`.`LastName`,
	`row_1`.`Title` = `row_1`.`Title`
WHERE
	`row_1`.`ID` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`


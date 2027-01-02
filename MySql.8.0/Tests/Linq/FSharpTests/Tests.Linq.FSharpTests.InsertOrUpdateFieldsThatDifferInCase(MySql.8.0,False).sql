-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `NameParts`
(
	`ID`,
	`FirstName`,
	`LastName`,
	`Title`
)
VALUES
(
	2,
	'a',
	'b',
	'c'
)
ON DUPLICATE KEY UPDATE
	`LastName` = 'x'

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


-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `KeyedNullableRow`
(
	`Id`,
	`A`,
	`B`
)
SELECT
	`p`.`ParentID`,
	`a`.`PersonID`,
	`b`.`PersonID`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `a` ON `a`.`PersonID` = `p`.`Value1`
		INNER JOIN `Person` `b` ON `b`.`PersonID` = `p`.`Value1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`A`,
	`r`.`B`
FROM
	`KeyedNullableRow` `r`


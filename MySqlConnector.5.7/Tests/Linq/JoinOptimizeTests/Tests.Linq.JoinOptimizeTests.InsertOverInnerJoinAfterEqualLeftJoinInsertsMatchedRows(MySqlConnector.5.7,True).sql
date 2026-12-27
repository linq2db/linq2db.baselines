-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
INSERT INTO `KeyedNullableRow`
(
	`Id`,
	`A`,
	`B`
)
SELECT
	`p`.`ParentID`,
	`a`.`PersonID`,
	`a`.`PersonID`
FROM
	`Parent` `p`
		INNER JOIN `Person` `a` ON `a`.`PersonID` = `p`.`Value1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`A`,
	`r`.`B`
FROM
	`KeyedNullableRow` `r`


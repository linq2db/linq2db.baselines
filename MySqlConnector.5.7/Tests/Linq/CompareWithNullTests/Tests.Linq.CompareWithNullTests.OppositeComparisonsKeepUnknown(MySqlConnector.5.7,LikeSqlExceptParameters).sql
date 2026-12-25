-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = 3 OR `r`.`A` <> 3
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` > 3 OR `r`.`A` <= 3
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = `r`.`B` OR `r`.`A` <> `r`.`B`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	NOT (`r`.`A` = 3 AND `r`.`A` <> 3)
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = 3 AND `r`.`B` = 1 OR NOT (`r`.`A` = 3 AND `r`.`B` = 1)
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` <> 3 AND `r`.`Id` > 0 OR NOT (`r`.`A` <> 3 AND `r`.`Id` > 0)
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`Text` > 'a' OR `r`.`Text` <= 'a'
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`Kind` = 1 OR `r`.`Kind` <> 1
ORDER BY
	`r`.`Id`


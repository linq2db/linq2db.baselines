-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(`r`.`A` + `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` + `r`.`C`),
	(`r`.`A` + `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` + `r`.`C`),
	(`r`.`A` - `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` - `r`.`C`),
	(`r`.`A` - `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` - `r`.`C`),
	`r`.`A` DIV (`r`.`B` * `r`.`C`),
	`r`.`A` DIV (`r`.`B` * `r`.`C`),
	(`r`.`A` DIV `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` DIV `r`.`C`),
	(`r`.`A` DIV `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` DIV `r`.`C`),
	`r`.`A` DIV CAST(`r`.`B` ^ `r`.`C` AS SIGNED),
	`r`.`A` DIV CAST(`r`.`B` ^ `r`.`C` AS SIGNED),
	(`r`.`A` + `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` + `r`.`C`),
	(`r`.`A` + -6) DIV `r`.`C`,
	(`r`.`A` - `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` - `r`.`C`),
	(`r`.`A` - -6) DIV `r`.`C`,
	(`r`.`A` * `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` * `r`.`C`),
	(`r`.`A` * -6) DIV `r`.`C`,
	(`r`.`A` / `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` / `r`.`C`),
	(`r`.`A` / -6) DIV `r`.`C`,
	(`r`.`A` + `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` + `r`.`C`),
	(`r`.`A` + -6) DIV `r`.`C`,
	`r`.`A` DIV -`r`.`B`,
	`r`.`A` DIV -(`r`.`B` + `r`.`C`),
	`r`.`A` DIV -(`r`.`B` - `r`.`C`),
	`r`.`A` DIV -(`r`.`B` * `r`.`C`),
	`r`.`A` DIV -(`r`.`B` DIV `r`.`C`),
	`r`.`A` DIV -CAST(`r`.`B` ^ `r`.`C` AS SIGNED),
	(`r`.`A` - `r`.`B`) DIV `r`.`C`,
	(`r`.`A` + `r`.`B`) DIV `r`.`C`,
	(`r`.`A` DIV -`r`.`B`) DIV `r`.`C`,
	CAST(`r`.`A` & -`r`.`B` AS SIGNED) DIV `r`.`C`,
	CAST(`r`.`A` ^ -`r`.`B` AS SIGNED) DIV `r`.`C`,
	`r`.`A` DIV CAST(~(`r`.`B` DIV `r`.`C`) AS SIGNED),
	`r`.`A` DIV CAST(~(`r`.`B` % `r`.`C`) AS SIGNED),
	`r`.`A` DIV CAST(~CAST(`r`.`B` & `r`.`C` AS SIGNED) AS SIGNED),
	(`r`.`A` * CAST(~`r`.`B` AS SIGNED)) DIV `r`.`C`,
	(`r`.`A` * -5) DIV `r`.`C`,
	CAST(`r`.`A` & -5 AS SIGNED) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(`r`.`A` * -5) DIV `r`.`C`,
	CAST(`r`.`A` & -5 AS SIGNED) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(`r`.`A` * `r`.`B`) DIV `r`.`C`,
	(`r`.`A` * `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV (`r`.`B` % `r`.`C`),
	`r`.`A` DIV (`r`.`B` % `r`.`C`),
	CAST(`r`.`A` ^ `r`.`B` AS SIGNED) DIV `r`.`C`,
	CAST(`r`.`A` ^ `r`.`B` AS SIGNED) DIV `r`.`C`,
	`r`.`A` DIV -(`r`.`B` % `r`.`C`),
	(`r`.`A` * -`r`.`B`) DIV `r`.`C`,
	CAST(`r`.`A` & CAST(~`r`.`B` AS SIGNED) AS SIGNED) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(`r`.`A` % `r`.`B`) DIV `r`.`C`,
	(`r`.`A` % `r`.`B`) DIV `r`.`C`,
	`r`.`A` DIV CAST(`r`.`B` & `r`.`C` AS SIGNED),
	`r`.`A` DIV CAST(`r`.`B` & `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` AS SIGNED) DIV `r`.`C`,
	CAST(`r`.`A` | `r`.`B` AS SIGNED) DIV `r`.`C`,
	`r`.`A` DIV -CAST(`r`.`B` & `r`.`C` AS SIGNED),
	(`r`.`A` % -`r`.`B`) DIV `r`.`C`,
	(`r`.`A` % CAST(~`r`.`B` AS SIGNED)) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(`r`.`A` - CAST(~`r`.`B` AS SIGNED)) DIV `r`.`C`,
	(`r`.`A` - -5) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(`r`.`A` - -5) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` & `r`.`B` AS SIGNED) DIV `r`.`C`,
	CAST(`r`.`A` & `r`.`B` AS SIGNED) DIV `r`.`C`,
	`r`.`A` DIV CAST(~`r`.`B` AS SIGNED),
	`r`.`A` DIV CAST(~(`r`.`B` - `r`.`C`) AS SIGNED),
	(`r`.`A` + CAST(~`r`.`B` AS SIGNED)) DIV `r`.`C`,
	(`r`.`A` DIV CAST(~`r`.`B` AS SIGNED)) DIV `r`.`C`,
	CAST(`r`.`A` | CAST(~`r`.`B` AS SIGNED) AS SIGNED) DIV `r`.`C`,
	CAST(`r`.`A` ^ CAST(~`r`.`B` AS SIGNED) AS SIGNED) DIV `r`.`C`,
	`r`.`A` DIV -5,
	(`r`.`A` DIV -5) DIV `r`.`C`,
	(`r`.`A` % -5) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`A` DIV -5,
	(`r`.`A` DIV -5) DIV `r`.`C`,
	(`r`.`A` % -5) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`A` DIV CAST(`r`.`B` | `r`.`C` AS SIGNED),
	`r`.`A` DIV CAST(`r`.`B` | `r`.`C` AS SIGNED),
	`r`.`A` DIV -CAST(`r`.`B` | `r`.`C` AS SIGNED),
	`r`.`A` DIV CAST(~(`r`.`B` + `r`.`C`) AS SIGNED),
	`r`.`A` DIV CAST(~CAST(`r`.`B` | `r`.`C` AS SIGNED) AS SIGNED),
	`r`.`A` DIV CAST(~CAST(`r`.`B` ^ `r`.`C` AS SIGNED) AS SIGNED),
	-5 DIV `r`.`C`,
	(`r`.`A` + -5) DIV `r`.`C`,
	CAST(`r`.`A` | -5 AS SIGNED) DIV `r`.`C`,
	CAST(`r`.`A` ^ -5 AS SIGNED) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	-5 DIV `r`.`C`,
	(`r`.`A` + -5) DIV `r`.`C`,
	CAST(`r`.`A` | -5 AS SIGNED) DIV `r`.`C`,
	CAST(`r`.`A` ^ -5 AS SIGNED) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` | -`r`.`B` AS SIGNED) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`A` DIV CAST(~(`r`.`B` * `r`.`C`) AS SIGNED)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(~`r`.`B` AS SIGNED) DIV `r`.`C`
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`


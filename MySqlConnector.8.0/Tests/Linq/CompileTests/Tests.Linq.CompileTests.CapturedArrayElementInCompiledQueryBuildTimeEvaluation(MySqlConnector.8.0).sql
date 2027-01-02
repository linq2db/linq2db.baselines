-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 1

SELECT
	`g_1`.`FirstName`,
	COUNT(*)
FROM
	`Person` `g_1`
WHERE
	`g_1`.`PersonID` = @p
GROUP BY
	`g_1`.`FirstName`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_1`.`FirstName`,
	COUNT(*)
FROM
	`Person` `g_1`
WHERE
	`g_1`.`PersonID` = 1
GROUP BY
	`g_1`.`FirstName`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Int32
SET     @p = 1

SELECT
	`g_1`.`FirstName`,
	COUNT(*)
FROM
	`Person` `g_1`
WHERE
	`g_1`.`PersonID` = @p
GROUP BY
	`g_1`.`FirstName`


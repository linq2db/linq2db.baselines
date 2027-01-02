-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	`RightTarget` `r`
SET
	`r`.`Text` = RIGHT(@text, 2)
WHERE
	`r`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO `RightTarget`
(
	`Id`,
	`Text`
)
VALUES
(
	@Id,
	RIGHT(@text, 3)
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Text`
FROM
	`RightTarget` `r`
ORDER BY
	`r`.`Id`


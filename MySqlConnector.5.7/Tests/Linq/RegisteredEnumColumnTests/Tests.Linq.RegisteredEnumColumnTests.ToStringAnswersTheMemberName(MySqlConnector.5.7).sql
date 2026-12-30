-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level Int32
SET     @Level = 20
DECLARE @Swapped String(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Color VarChar(5) -- String
SET     @Color = 'Green'
DECLARE @Number Int32
SET     @Number = 2

INSERT INTO `RegisteredEnumMix`
(
	`Id`,
	`Level`,
	`Swapped`,
	`Color`,
	`Number`
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Color,
	@Number
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Level Int32
SET     @Level = 10
DECLARE @Swapped String(1) -- StringFixedLength
SET     @Swapped = 'M'
DECLARE @Color VarChar(3) -- String
SET     @Color = 'Red'
DECLARE @Number Int32
SET     @Number = 1

INSERT INTO `RegisteredEnumMix`
(
	`Id`,
	`Level`,
	`Swapped`,
	`Color`,
	`Number`
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Color,
	@Number
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CASE
		WHEN `r`.`Swapped` = 'F' THEN 'Girl'
		WHEN `r`.`Swapped` = 'M' THEN 'Boy'
		ELSE `r`.`Swapped`
	END,
	CASE
		WHEN `r`.`Color` = 'Red' THEN 'Red'
		WHEN `r`.`Color` = 'Green' THEN 'Green'
		ELSE `r`.`Color`
	END
FROM
	`RegisteredEnumMix` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`RegisteredEnumMix` `r`
WHERE
	CASE
		WHEN `r`.`Swapped` = 'F' THEN 'Girl'
		WHEN `r`.`Swapped` = 'M' THEN 'Boy'
		ELSE `r`.`Swapped`
	END = 'Girl' AND
	CASE
		WHEN `r`.`Color` = 'Red' THEN 'Red'
		WHEN `r`.`Color` = 'Green' THEN 'Green'
		ELSE `r`.`Color`
	END = 'Green'


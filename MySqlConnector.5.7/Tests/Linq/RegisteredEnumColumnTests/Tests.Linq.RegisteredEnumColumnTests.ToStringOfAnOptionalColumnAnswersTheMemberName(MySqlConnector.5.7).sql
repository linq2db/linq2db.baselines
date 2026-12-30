-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level Int32
SET     @Level = NULL
DECLARE @Swapped String(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Int32
SET     @Number = NULL

INSERT INTO `RegisteredEnumOptional`
(
	`Id`,
	`Level`,
	`Swapped`,
	`Number`
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Swapped`
FROM
	`RegisteredEnumOptional` `r`
LIMIT 2


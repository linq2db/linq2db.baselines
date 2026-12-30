-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Size String(1) -- StringFixedLength
SET     @Size = 'S'

INSERT INTO `WideRow`
(
	`Id`,
	`Size`
)
VALUES
(
	@Id,
	@Size
)


-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Component_Column1  -- Int32
SET     @Component_Column1 = 2

INSERT INTO [testparams]
(
	[Id],
	[Say "Hi"]
)
VALUES
(
	@Id,
	@Component_Column1
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id]
FROM
	[testparams] [t]
WHERE
	[t].[Say "Hi"] = 2


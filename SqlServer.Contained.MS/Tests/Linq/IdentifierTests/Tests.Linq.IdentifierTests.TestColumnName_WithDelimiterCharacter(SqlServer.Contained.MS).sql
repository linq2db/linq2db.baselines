-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Component_Column1 Int -- Int32
SET     @Component_Column1 = 2

INSERT INTO [testparams]
(
	[Id],
	[qu"ote`d]]name]
)
VALUES
(
	@Id,
	@Component_Column1
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[qu"ote`d]]name]
FROM
	[testparams] [t]
WHERE
	[t].[qu"ote`d]]name] = 2


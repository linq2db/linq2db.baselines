-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t].[qu"ote`d]]name]
FROM
	[testparams] [t]
WHERE
	[t].[qu"ote`d]]name] = 2


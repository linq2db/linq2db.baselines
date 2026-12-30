-- SqlCe
DECLARE @Gender NVarChar(1) -- String
SET     @Gender = 'F'
DECLARE @Id Int -- Int32
SET     @Id = 10
DECLARE @Gender_1 NVarChar(1) -- String
SET     @Gender_1 = 'M'
DECLARE @Id_1 Int -- Int32
SET     @Id_1 = 11

SELECT
	[p].[PersonID] * 100 + [d].[Id]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT @Gender AS [Gender], @Id AS [Id]
			UNION ALL
			SELECT @Gender_1 AS [Gender], @Id_1 AS [Id]) [d] ON [p].[Gender] = [d].[Gender]


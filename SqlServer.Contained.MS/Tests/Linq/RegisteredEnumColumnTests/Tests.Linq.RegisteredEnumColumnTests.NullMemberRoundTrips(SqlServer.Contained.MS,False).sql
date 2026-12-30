-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @State NChar(1) -- StringFixedLength
SET     @State = N'A'

INSERT INTO [RegisteredEnumState]
(
	[Id],
	[State]
)
VALUES
(
	@Id,
	@State
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @State NChar -- StringFixedLength
SET     @State = NULL

INSERT INTO [RegisteredEnumState]
(
	[Id],
	[State]
)
VALUES
(
	@Id,
	@State
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[State]
FROM
	[RegisteredEnumState] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[State]
FROM
	[RegisteredEnumState] [t1]
ORDER BY
	[t1].[Id]


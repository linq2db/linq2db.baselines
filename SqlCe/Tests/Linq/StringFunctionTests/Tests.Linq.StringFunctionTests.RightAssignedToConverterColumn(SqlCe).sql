-- SqlCe
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'
DECLARE @p Int -- Int32
SET     @p = 9

UPDATE
	[RightTarget]
SET
	[Text] = CASE
		WHEN 1 = 0 THEN Substring(Substring(@text, @p, 2), 1, 5)
		ELSE Substring(@text, @p, 2)
	END
WHERE
	[RightTarget].[Id] = 1

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'
DECLARE @p Int -- Int32
SET     @p = 8

INSERT INTO [RightTarget]
(
	[Id],
	[Text]
)
VALUES
(
	@Id,
	CASE
		WHEN 1 = 0 THEN Substring(Substring(@text, @p, 3), 1, 5)
		ELSE Substring(@text, @p, 3)
	END
)

-- SqlCe
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]


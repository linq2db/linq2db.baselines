-- SqlCe
DELETE FROM
	[UpdateRowDupTarget]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[UpdateRowDupTarget] [t]
				CROSS APPLY (
					SELECT
						CASE
							WHEN [dup_1].[Id] IS NOT NULL THEN 1
							ELSE 0
						END as [A],
						CASE
							WHEN [dup_1].[Id] IS NOT NULL THEN 2
							ELSE 0
						END as [B]
					FROM
						(
							SELECT
								1 as [c1]
						) [t1]
							OUTER APPLY (
								SELECT TOP (1)
									[dup].[Id]
								FROM
									[UpdateRowDupSearch] [dup]
								WHERE
									[dup].[Code] = [t].[Code]
							) [dup_1]
				) [t2]
		WHERE
			[t2].[A] + [t2].[B] > 0 AND [UpdateRowDupTarget].[Id] = [t].[Id]
	)

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]


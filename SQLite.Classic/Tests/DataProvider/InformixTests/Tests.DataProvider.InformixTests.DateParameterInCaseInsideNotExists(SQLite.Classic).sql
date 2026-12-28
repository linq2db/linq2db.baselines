-- SQLite.Classic SQLite
DECLARE @day VarChar(23) -- AnsiString
SET     @day = '2026-06-06 00:00:00.000'

SELECT
	[m_1].[Id]
FROM
	[SuspendableMember] [m_1]
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			[MemberSuspension] [s]
		WHERE
			[s].[MemberId] = [m_1].[Id] AND strftime('%Y-%m-%d %H:%M:%f', CASE
				WHEN [s].[IsPermanent] THEN @day
				ELSE [s].[EndsOn]
			END) >= strftime('%Y-%m-%d %H:%M:%f', @day)
	)
ORDER BY
	[m_1].[Id]

-- SQLite.Classic SQLite
DECLARE @day VarChar(23) -- AnsiString
SET     @day = '2031-01-01 00:00:00.000'

SELECT
	[m_1].[Id]
FROM
	[SuspendableMember] [m_1]
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			[MemberSuspension] [s]
		WHERE
			[s].[MemberId] = [m_1].[Id] AND strftime('%Y-%m-%d %H:%M:%f', CASE
				WHEN [s].[IsPermanent] THEN @day
				ELSE [s].[EndsOn]
			END) >= strftime('%Y-%m-%d %H:%M:%f', @day)
	)
ORDER BY
	[m_1].[Id]


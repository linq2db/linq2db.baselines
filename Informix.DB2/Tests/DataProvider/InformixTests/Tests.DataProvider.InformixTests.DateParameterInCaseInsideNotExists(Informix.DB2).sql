-- Informix.DB2 Informix
DECLARE @day Timestamp(16) -- DateTime
SET     @day = TO_DATE('2026-06-06', '%Y-%m-%d')

SELECT
	m_1.Id
FROM
	SuspendableMember m_1
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			MemberSuspension s
		WHERE
			s.MemberId = m_1.Id AND CASE
				WHEN s.IsPermanent THEN TO_DATE('2026-06-06', '%Y-%m-%d')
				ELSE s.EndsOn
			END >= @day
	)
ORDER BY
	m_1.Id

-- Informix.DB2 Informix
DECLARE @day Timestamp(16) -- DateTime
SET     @day = TO_DATE('2031-01-01', '%Y-%m-%d')

SELECT
	m_1.Id
FROM
	SuspendableMember m_1
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			MemberSuspension s
		WHERE
			s.MemberId = m_1.Id AND CASE
				WHEN s.IsPermanent THEN TO_DATE('2031-01-01', '%Y-%m-%d')
				ELSE s.EndsOn
			END >= @day
	)
ORDER BY
	m_1.Id


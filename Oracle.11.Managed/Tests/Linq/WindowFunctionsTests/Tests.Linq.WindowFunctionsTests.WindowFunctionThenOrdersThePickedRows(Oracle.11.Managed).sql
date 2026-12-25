-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	t_2."Id"
FROM
	(
		SELECT
			t_1."Id",
			ROW_NUMBER() OVER (ORDER BY t_1."Id") as "c1"
		FROM
			(
				SELECT
					t1."Id"
				FROM
					(
						SELECT
							t."Id"
						FROM
							"WindowFunctionTestEntity" t
						ORDER BY
							t."Id" DESC
					) t1
				WHERE
					ROWNUM <= :take
			) t_1
	) t_2
ORDER BY
	t_2."Id" DESC,
	t_2."c1"

-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 1
DECLARE @take Int32
SET     @take = 3

SELECT
	t_2."Id"
FROM
	(
		SELECT
			t_1."Id",
			ROW_NUMBER() OVER (ORDER BY t_1."Id") as "c1"
		FROM
			(
				SELECT
					t2."Id"
				FROM
					(
						SELECT
							t1."Id",
							ROWNUM as RN
						FROM
							(
								SELECT
									t."Id"
								FROM
									"WindowFunctionTestEntity" t
								ORDER BY
									t."Id" DESC
							) t1
						WHERE
							ROWNUM <= (:skip + :take)
					) t2
				WHERE
					t2.RN > :skip
			) t_1
	) t_2
ORDER BY
	t_2."Id" DESC,
	t_2."c1" DESC

-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 5
DECLARE @take Int32
SET     @take = 4

SELECT
	t_2."Id"
FROM
	(
		SELECT
			t_1."CategoryId",
			COUNT(*) OVER (PARTITION BY MOD(t_1."Id", 4)) as "c1",
			t_1."Id"
		FROM
			(
				SELECT
					t2."CategoryId",
					t2."Id"
				FROM
					(
						SELECT
							t1."CategoryId",
							t1."Id",
							ROWNUM as RN
						FROM
							(
								SELECT
									t."CategoryId",
									t."Id"
								FROM
									"WindowFunctionTestEntity" t
								ORDER BY
									t."CategoryId"
							) t1
						WHERE
							ROWNUM <= (:skip + :take)
					) t2
				WHERE
					t2.RN > :skip
			) t_1
	) t_2
ORDER BY
	t_2."CategoryId",
	t_2."c1",
	t_2."Id"


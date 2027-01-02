-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1."Guid",
			p."Guid" as "Guid_1"
		FROM
			"KeyedChild" t1
				LEFT JOIN "KeyedParent" p ON p."Guid" = t1."Guid" AND t1."Number" IS NOT NULL
	) t2

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r_1."Guid"
FROM
	(
		SELECT DISTINCT
			r."Guid",
			p."Guid" as "Guid_1"
		FROM
			"KeyedChild" r
				LEFT JOIN "KeyedParent" p ON p."Guid" = r."Guid" AND r."Number" IS NOT NULL
	) r_1
WHERE
	r_1."Guid" <> HEXTORAW('0D6048A921DE744F8AC29516B287076E') OR
	r_1."Guid" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1."Guid"
		FROM
			"KeyedChild" t1
				LEFT JOIN "KeyedParent" p ON p."Guid" = t1."Guid"
	) t2


-- @operation: export
-- @entity: batch
-- @name: exclude Noir release group from Black and White Editions- #2960
-- @exportedAt: 2026-12-23T01:23:17.565Z
-- @opIds: 17282, 17285

-- --- BEGIN op 17282 ( create regular_expression "Not Noir RlsGrp" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Not Noir RlsGrp', '^(Noir)$', NULL, NULL);
-- --- END op 17282

-- --- BEGIN op 17285 ( update custom_format "Black and White Editions" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Black and White Editions', 'Not Noir RlsGrp', 'release_group', 'radarr', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Black and White Editions', 'Not Noir RlsGrp', 'Not Noir RlsGrp');
-- --- END op 17285

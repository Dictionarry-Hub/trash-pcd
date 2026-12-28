-- @operation: export
-- @entity: batch
-- @name: Add CHORTLE to WEB Tier 02
-- @exportedAt: 2026-12-28T02:32:29.905Z
-- @opIds: 17311, 17314

-- --- BEGIN op 17311 ( create regular_expression "CHORTLE" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('CHORTLE', '^(CHORTLE)$', NULL, NULL);
-- --- END op 17311

-- --- BEGIN op 17314 ( update custom_format "WEB Tier 02" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('WEB Tier 02', 'CHORTLE', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('WEB Tier 02', 'CHORTLE', 'CHORTLE');
-- --- END op 17314

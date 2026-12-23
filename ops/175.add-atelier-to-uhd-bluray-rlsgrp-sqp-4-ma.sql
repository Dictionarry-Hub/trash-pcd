-- @operation: export
-- @entity: batch
-- @name: Add ATELiER to UHD Bluray RlsGrp (SQP-4 MA)
-- @exportedAt: 2026-12-23T01:25:55.842Z
-- @opIds: 17290

-- --- BEGIN op 17290 ( update custom_format "UHD Bluray RlsGrp (SQP-4 MA)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray RlsGrp (SQP-4 MA)', 'ATELiER', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD Bluray RlsGrp (SQP-4 MA)', 'ATELiER', 'ATELiER');
-- --- END op 17290

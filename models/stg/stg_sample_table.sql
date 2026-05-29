select
    year,
    industry_aggregation_nzsioc,
    industry_code_nzsioc,
    industry_name_nzsioc,
    units,
    variable_code,
    variable_name,
    variable_category,
    value,
    industry_code_anzsic06
from {{ source('raw', 'sample_table') }}
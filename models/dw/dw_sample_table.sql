with int_data as (

    select *
    from {{ ref('int_sample_table') }}

)

select
    year,
    industry_name_nzsioc,
    value as total_value,
    value as avg_value

from int_data
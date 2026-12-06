select
    cft_id,
    project_name,
    award_date,
    fiscal_year,
    award_price,
    contract_folder_id,
    organization_name,
    tender_type_code,
    tender_type,
    award_party,
    legal_entity_number
from {{ ref('stg_procurement_award') }}

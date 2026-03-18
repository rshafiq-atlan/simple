connection: "rs-db"

# include all the views
include: "/views/**/*.view.lkml"

datagroup: simple_ttd_default_datagroup {
  # sql_trigger: SELECT MAX(id) FROM etl_log;;
  max_cache_age: "1 hour"
}

persist_with: simple_ttd_default_datagroup

explore: dim_customer_stp {}

explore: fact_orders {}

explore: production_tracking {}

explore: dim_customer_sp {}

explore: dim_employee {}

explore: fact_invoices {}

explore: dim_stockitem {}

explore: dim_customer {}


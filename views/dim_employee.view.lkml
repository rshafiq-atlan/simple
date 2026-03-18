view: dim_employee {
  sql_table_name: `salesengineering-2022.PROCESSED_GOLD.DIM_EMPLOYEE` ;;


  dimension: fullname {
    type: string
    sql: ${TABLE}.FULLNAME ;;
  }
  dimension: salespersonid {
    type: number
    value_format_name: id
    sql: ${TABLE}.SALESPERSONID ;;
  }
  measure: count {
    type: count
    drill_fields: [fullname]
  }
}

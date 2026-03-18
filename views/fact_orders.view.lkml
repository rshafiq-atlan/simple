view: fact_orders {
  sql_table_name: `salesengineering-2022.PROCESSED_GOLD.FACT_ORDERS` ;;


  dimension: customerid {
    type: number
    value_format_name: id
    sql: ${TABLE}.CUSTOMERID ;;
  }
  dimension_group: orderdate {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.ORDERDATE ;;
  }
  dimension: orderdescription {
    type: string
    sql: ${TABLE}.ORDERDESCRIPTION ;;
  }
  dimension: orderid {
    type: number
    value_format_name: id
    sql: ${TABLE}.ORDERID ;;
  }
  dimension: orderlineid {
    type: number
    value_format_name: id
    sql: ${TABLE}.ORDERLINEID ;;
  }
  dimension: quantity {
    type: number
    sql: ${TABLE}.QUANTITY ;;
  }
  dimension: salespersonid {
    type: number
    value_format_name: id
    sql: ${TABLE}.SALESPERSONID ;;
  }
  dimension: stockitemid {
    type: number
    value_format_name: id
    sql: ${TABLE}.STOCKITEMID ;;
  }
  dimension: taxrate {
    type: number
    sql: ${TABLE}.TAXRATE ;;
  }
  dimension: unitprice {
    type: number
    sql: ${TABLE}.UNITPRICE ;;
  }
  measure: count {
    type: count
  }
}

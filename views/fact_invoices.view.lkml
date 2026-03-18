view: fact_invoices {
  sql_table_name: `salesengineering-2022.PROCESSED_GOLD.FACT_INVOICES` ;;

  dimension: customerid {
    type: number
    value_format_name: id
    sql: ${TABLE}.CUSTOMERID ;;
  }
  dimension: extendedprice {
    type: number
    sql: ${TABLE}.EXTENDEDPRICE ;;
  }
  dimension_group: invoicedate {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.INVOICEDATE ;;
  }
  dimension: invoiceid {
    type: number
    value_format_name: id
    sql: ${TABLE}.INVOICEID ;;
  }
  dimension: invoicelineid {
    type: number
    value_format_name: id
    sql: ${TABLE}.INVOICELINEID ;;
  }
  dimension: lineprofit {
    type: number
    sql: ${TABLE}.LINEPROFIT ;;
  }
  dimension: orderid {
    type: number
    value_format_name: id
    sql: ${TABLE}.ORDERID ;;
  }
  dimension: quantity {
    type: number
    sql: ${TABLE}.QUANTITY ;;
  }
  dimension: salespersonpersonid {
    type: number
    value_format_name: id
    sql: ${TABLE}.SALESPERSONPERSONID ;;
  }
  dimension: stockitemid {
    type: number
    value_format_name: id
    sql: ${TABLE}.STOCKITEMID ;;
  }
  dimension: taxamount {
    type: number
    sql: ${TABLE}.TAXAMOUNT ;;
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

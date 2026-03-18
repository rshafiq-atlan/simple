view: dim_customer_stp {
  sql_table_name: `salesengineering-2022.PROCESSED_GOLD.DIM_CUSTOMER_STP` ;;


  dimension_group: accountopeneddate {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.ACCOUNTOPENEDDATE ;;
  }
  dimension: buyinggroupname {
    type: string
    sql: ${TABLE}.BUYINGGROUPNAME ;;
  }
  dimension: creditlimit {
    type: number
    sql: ${TABLE}.CREDITLIMIT ;;
  }
  dimension: customercategoryname {
    type: string
    sql: ${TABLE}.CUSTOMERCATEGORYNAME ;;
  }
  dimension: customerid {
    type: number
    value_format_name: id
    sql: ${TABLE}.CUSTOMERID ;;
  }
  dimension: customername {
    type: string
    sql: ${TABLE}.CUSTOMERNAME ;;
  }
  dimension: deliveryaddressline1 {
    type: string
    sql: ${TABLE}.DELIVERYADDRESSLINE1 ;;
  }
  dimension: deliveryaddressline2 {
    type: string
    sql: ${TABLE}.DELIVERYADDRESSLINE2 ;;
  }
  dimension: deliverypostalcode {
    type: string
    sql: ${TABLE}.DELIVERYPOSTALCODE ;;
  }
  dimension: deliveryrun {
    type: string
    sql: ${TABLE}.DELIVERYRUN ;;
  }
  dimension: isoncredithold {
    type: yesno
    sql: ${TABLE}.ISONCREDITHOLD ;;
  }
  dimension: isstatementsent {
    type: yesno
    sql: ${TABLE}.ISSTATEMENTSENT ;;
  }
  dimension: paymentdays {
    type: number
    sql: ${TABLE}.PAYMENTDAYS ;;
  }
  dimension: postaladdressline1 {
    type: string
    sql: ${TABLE}.POSTALADDRESSLINE1 ;;
  }
  dimension: postaladdressline2 {
    type: string
    sql: ${TABLE}.POSTALADDRESSLINE2 ;;
  }
  dimension: postalpostalcode {
    type: string
    sql: ${TABLE}.POSTALPOSTALCODE ;;
  }
  dimension: primarycontactpersonid {
    type: number
    value_format_name: id
    sql: ${TABLE}.PRIMARYCONTACTPERSONID ;;
  }
  dimension: runposition {
    type: string
    sql: ${TABLE}.RUNPOSITION ;;
  }
  dimension: standarddiscountpercentage {
    type: number
    sql: ${TABLE}.STANDARDDISCOUNTPERCENTAGE ;;
  }
  measure: count {
    type: count
    drill_fields: [customercategoryname, buyinggroupname, customername]
  }
}

view: dim_stockitem {
  sql_table_name: `salesengineering-2022.PROCESSED_GOLD.DIM_STOCKITEM` ;;


  dimension: brand {
    type: string
    sql: ${TABLE}.BRAND ;;
  }
  dimension: colorid {
    type: number
    value_format_name: id
    sql: ${TABLE}.COLORID ;;
  }
  dimension: colorname {
    type: string
    sql: ${TABLE}.COLORNAME ;;
  }
  dimension: ischillerstock {
    type: yesno
    sql: ${TABLE}.ISCHILLERSTOCK ;;
  }
  dimension: leadtimedays {
    type: number
    sql: ${TABLE}.LEADTIMEDAYS ;;
  }
  dimension: packagetypeid {
    type: number
    value_format_name: id
    sql: ${TABLE}.PACKAGETYPEID ;;
  }
  dimension: packagetypename {
    type: string
    sql: ${TABLE}.PACKAGETYPENAME ;;
  }
  dimension: recommendedretailprice {
    type: number
    sql: ${TABLE}.RECOMMENDEDRETAILPRICE ;;
  }
  dimension: stockitemid {
    type: number
    value_format_name: id
    sql: ${TABLE}.STOCKITEMID ;;
  }
  dimension: stockitemname {
    type: string
    sql: ${TABLE}.STOCKITEMNAME ;;
  }
  dimension: stockitemsize {
    type: string
    sql: ${TABLE}.STOCKITEMSIZE ;;
  }
  dimension: typicalweightperunit {
    type: number
    sql: ${TABLE}.TYPICALWEIGHTPERUNIT ;;
  }
  dimension: unitprice {
    type: number
    sql: ${TABLE}.UNITPRICE ;;
  }
  measure: count {
    type: count
    drill_fields: [stockitemname, packagetypename, colorname]
  }
}

view: production_tracking {
  sql_table_name: `PROCESSED_GOLD.PRODUCTION_TRACKING` ;;

  dimension: abc_lot_id {
    type: string
    sql: ${TABLE}.ABC_LOT_ID ;;
  }
  dimension: apple_sn {
    type: string
    sql: ${TABLE}.APPLE_SN ;;
  }
  dimension: auto_apple_cutting_to_plate_machineno {
    type: string
    sql: ${TABLE}.AUTO_APPLE_CUTTING_TO_PLATE_MACHINENO ;;
  }
  dimension_group: auto_apple_cutting_to_plate_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.AUTO_APPLE_CUTTING_TO_PLATE_TRACKINTIME ;;
  }
  dimension_group: auto_apple_cutting_to_plate_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.AUTO_APPLE_CUTTING_TO_PLATE_TRACKOUTTIME ;;
  }
  dimension: banana_assy_sn {
    type: string
    sql: ${TABLE}.BANANA_ASSY_SN ;;
  }
  dimension: banana_bop_machineno {
    type: string
    sql: ${TABLE}.BANANA_BOP_MACHINENO ;;
  }
  dimension_group: banana_bop_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.BANANA_BOP_TRACKINTIME ;;
  }
  dimension_group: banana_bop_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.BANANA_BOP_TRACKOUTTIME ;;
  }
  dimension: banana_peeling_bop1_machineno {
    type: string
    sql: ${TABLE}.BANANA_PEELING_BOP1_MACHINENO ;;
  }
  dimension_group: banana_peeling_bop1_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.BANANA_PEELING_BOP1_TRACKINTIME ;;
  }
  dimension_group: banana_peeling_bop1_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.BANANA_PEELING_BOP1_TRACKOUTTIME ;;
  }
  dimension: box7 {
    type: string
    sql: ${TABLE}.BOX7 ;;
  }
  dimension_group: box7_in {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.BOX7_IN_TIME ;;
  }
  dimension_group: box7_out {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.BOX7_OUT_TIME ;;
  }
  dimension: build {
    type: string
    sql: ${TABLE}.BUILD ;;
  }
  dimension: config {
    type: string
    sql: ${TABLE}.CONFIG ;;
  }
  dimension: cool_after_baking_machineno {
    type: string
    sql: ${TABLE}.COOL_AFTER_BAKING_MACHINENO ;;
  }
  dimension_group: cool_after_baking_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.COOL_AFTER_BAKING_TRACKINTIME ;;
  }
  dimension_group: cool_after_baking_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.COOL_AFTER_BAKING_TRACKOUTTIME ;;
  }
  dimension: d2_batchnumber {
    type: string
    sql: ${TABLE}.D2_BATCHNUMBER ;;
  }
  dimension: d2_partnumber {
    type: string
    sql: ${TABLE}.D2_PARTNUMBER ;;
  }
  dimension: d2_vendor {
    type: string
    sql: ${TABLE}.D2_VENDOR ;;
  }
  dimension_group: date {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.DATE ;;
  }
  dimension: driveric_sn {
    type: string
    sql: ${TABLE}.DRIVERIC_SN ;;
  }
  dimension: e2_batchnumber {
    type: string
    sql: ${TABLE}.E2_BATCHNUMBER ;;
  }
  dimension: e2_partnumber {
    type: string
    sql: ${TABLE}.E2_PARTNUMBER ;;
  }
  dimension: e2_vendor {
    type: string
    sql: ${TABLE}.E2_VENDOR ;;
  }
  dimension: ed_fdpe_eqpt {
    type: string
    sql: ${TABLE}.ED_FDPE_EQPT ;;
  }
  dimension: ed_fdpe_lotend {
    type: string
    sql: ${TABLE}.ED_FDPE_LOTEND ;;
  }
  dimension: ed_fdpe_lotstart {
    type: string
    sql: ${TABLE}.ED_FDPE_LOTSTART ;;
  }
  dimension: ed_fdpe_socket {
    type: string
    sql: ${TABLE}.ED_FDPE_SOCKET ;;
  }
  dimension: eg_scratch_eqpt {
    type: string
    sql: ${TABLE}.EG_SCRATCH_EQPT ;;
  }
  dimension: eg_scratch_lotend {
    type: string
    sql: ${TABLE}.EG_SCRATCH_LOTEND ;;
  }
  dimension: eg_scratch_lotstart {
    type: string
    sql: ${TABLE}.EG_SCRATCH_LOTSTART ;;
  }
  dimension: eg_scratch_socket {
    type: string
    sql: ${TABLE}.EG_SCRATCH_SOCKET ;;
  }
  dimension: egg_wash_pie_crust_cure_machineno {
    type: string
    sql: ${TABLE}.EGG_WASH_PIE_CRUST_CURE_MACHINENO ;;
  }
  dimension_group: egg_wash_pie_crust_cure_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.EGG_WASH_PIE_CRUST_CURE_TRACKINTIME ;;
  }
  dimension_group: egg_wash_pie_crust_cure_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.EGG_WASH_PIE_CRUST_CURE_TRACKOUTTIME ;;
  }
  dimension: egg_wash_pie_crust_machineno {
    type: string
    sql: ${TABLE}.EGG_WASH_PIE_CRUST_MACHINENO ;;
  }
  dimension_group: egg_wash_pie_crust_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.EGG_WASH_PIE_CRUST_TRACKINTIME ;;
  }
  dimension_group: egg_wash_pie_crust_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.EGG_WASH_PIE_CRUST_TRACKOUTTIME ;;
  }
  dimension: er_cracking_eqpt {
    type: string
    sql: ${TABLE}.ER_CRACKING_EQPT ;;
  }
  dimension: er_cracking_head {
    type: string
    sql: ${TABLE}.ER_CRACKING_HEAD ;;
  }
  dimension: er_cracking_lotend {
    type: string
    sql: ${TABLE}.ER_CRACKING_LOTEND ;;
  }
  dimension: er_cracking_lotstart {
    type: string
    sql: ${TABLE}.ER_CRACKING_LOTSTART ;;
  }
  dimension: er_crumbling_carrier {
    type: string
    sql: ${TABLE}.ER_CRUMBLING_CARRIER ;;
  }
  dimension: er_crumbling_eqpt {
    type: string
    sql: ${TABLE}.ER_CRUMBLING_EQPT ;;
  }
  dimension: er_crumbling_lotend {
    type: string
    sql: ${TABLE}.ER_CRUMBLING_LOTEND ;;
  }
  dimension: er_crumbling_lotstart {
    type: string
    sql: ${TABLE}.ER_CRUMBLING_LOTSTART ;;
  }
  dimension: er_crumbling_pocket {
    type: string
    sql: ${TABLE}.ER_CRUMBLING_POCKET ;;
  }
  dimension: eyeball_sn {
    type: string
    sql: ${TABLE}.EYEBALL_SN ;;
  }
  dimension: f2_batchnumber {
    type: string
    sql: ${TABLE}.F2_BATCHNUMBER ;;
  }
  dimension: f2_partnumber {
    type: string
    sql: ${TABLE}.F2_PARTNUMBER ;;
  }
  dimension: f2_vendor {
    type: string
    sql: ${TABLE}.F2_VENDOR ;;
  }
  dimension_group: f_n_hugging_date_1 {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.F_N_HUGGING_DATE_1 ;;
  }
  dimension_group: f_n_hugging_date_2 {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.F_N_HUGGING_DATE_2 ;;
  }
  dimension: f_n_hugging_machine_1 {
    type: string
    sql: ${TABLE}.F_N_HUGGING_MACHINE_1 ;;
  }
  dimension: f_n_hugging_machine_2 {
    type: string
    sql: ${TABLE}.F_N_HUGGING_MACHINE_2 ;;
  }
  dimension: flex_sn {
    type: string
    sql: ${TABLE}.FLEX_SN ;;
  }
  dimension: glass_lot {
    type: string
    sql: ${TABLE}.GLASS_LOT ;;
  }
  dimension: inside_stiffener_lot {
    type: string
    sql: ${TABLE}.INSIDE_STIFFENER_LOT ;;
  }
  dimension: lattice_pie_crust_uf_machineno {
    type: string
    sql: ${TABLE}.LATTICE_PIE_CRUST_UF_MACHINENO ;;
  }
  dimension_group: lattice_pie_crust_uf_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.LATTICE_PIE_CRUST_UF_TRACKINTIME ;;
  }
  dimension_group: lattice_pie_crust_uf_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.LATTICE_PIE_CRUST_UF_TRACKOUTTIME ;;
  }
  dimension: line_id {
    type: string
    sql: ${TABLE}.LINE_ID ;;
  }
  dimension: lot_id {
    type: string
    sql: ${TABLE}.LOT_ID ;;
  }
  dimension: m6_batchnumber {
    type: string
    sql: ${TABLE}.M6_BATCHNUMBER ;;
  }
  dimension: m6_partnumber {
    type: string
    sql: ${TABLE}.M6_PARTNUMBER ;;
  }
  dimension: m6_vendor {
    type: string
    sql: ${TABLE}.M6_VENDOR ;;
  }
  dimension: mcv_sn {
    type: string
    sql: ${TABLE}.MCV_SN ;;
  }
  dimension: me_scratcher_eqpt {
    type: string
    sql: ${TABLE}.ME_SCRATCHER_EQPT ;;
  }
  dimension: me_scratcher_lotend {
    type: string
    sql: ${TABLE}.ME_SCRATCHER_LOTEND ;;
  }
  dimension: me_scratcher_lotstart {
    type: string
    sql: ${TABLE}.ME_SCRATCHER_LOTSTART ;;
  }
  dimension: me_scratcher_socket {
    type: string
    sql: ${TABLE}.ME_SCRATCHER_SOCKET ;;
  }
  dimension: mm_pudding_carrier {
    type: string
    sql: ${TABLE}.MM_PUDDING_CARRIER ;;
  }
  dimension: mm_pudding_epoxy1 {
    type: string
    sql: ${TABLE}.MM_PUDDING_EPOXY1 ;;
  }
  dimension: mm_pudding_epoxy2 {
    type: string
    sql: ${TABLE}.MM_PUDDING_EPOXY2 ;;
  }
  dimension: mm_pudding_eqpt {
    type: string
    sql: ${TABLE}.MM_PUDDING_EQPT ;;
  }
  dimension: mm_pudding_head {
    type: string
    sql: ${TABLE}.MM_PUDDING_HEAD ;;
  }
  dimension: mm_pudding_lotend {
    type: string
    sql: ${TABLE}.MM_PUDDING_LOTEND ;;
  }
  dimension: mm_pudding_lotstart {
    type: string
    sql: ${TABLE}.MM_PUDDING_LOTSTART ;;
  }
  dimension: mm_pudding_pocket {
    type: string
    sql: ${TABLE}.MM_PUDDING_POCKET ;;
  }
  dimension: mu_crumbling_acf1 {
    type: string
    sql: ${TABLE}.MU_CRUMBLING_ACF1 ;;
  }
  dimension: mu_crumbling_carrier {
    type: string
    sql: ${TABLE}.MU_CRUMBLING_CARRIER ;;
  }
  dimension: mu_crumbling_eqpt {
    type: string
    sql: ${TABLE}.MU_CRUMBLING_EQPT ;;
  }
  dimension: mu_crumbling_head {
    type: string
    sql: ${TABLE}.MU_CRUMBLING_HEAD ;;
  }
  dimension: mu_crumbling_lotend {
    type: string
    sql: ${TABLE}.MU_CRUMBLING_LOTEND ;;
  }
  dimension: mu_crumbling_lotstart {
    type: string
    sql: ${TABLE}.MU_CRUMBLING_LOTSTART ;;
  }
  dimension: mu_crumbling_pocket {
    type: string
    sql: ${TABLE}.MU_CRUMBLING_POCKET ;;
  }
  dimension: mu_fire_carrier {
    type: string
    sql: ${TABLE}.MU_FIRE_CARRIER ;;
  }
  dimension: mu_fire_eqpt {
    type: string
    sql: ${TABLE}.MU_FIRE_EQPT ;;
  }
  dimension: mu_fire_lotend {
    type: string
    sql: ${TABLE}.MU_FIRE_LOTEND ;;
  }
  dimension: mu_fire_lotstart {
    type: string
    sql: ${TABLE}.MU_FIRE_LOTSTART ;;
  }
  dimension: mu_fire_pocket {
    type: string
    sql: ${TABLE}.MU_FIRE_POCKET ;;
  }
  dimension: o2_batchnumber {
    type: string
    sql: ${TABLE}.O2_BATCHNUMBER ;;
  }
  dimension: o2_partnumber {
    type: string
    sql: ${TABLE}.O2_PARTNUMBER ;;
  }
  dimension: o2_vendor {
    type: string
    sql: ${TABLE}.O2_VENDOR ;;
  }
  dimension: om_hole_carrier {
    type: string
    sql: ${TABLE}.OM_HOLE_CARRIER ;;
  }
  dimension: om_hole_eqpt {
    type: string
    sql: ${TABLE}.OM_HOLE_EQPT ;;
  }
  dimension: om_hole_lotend {
    type: string
    sql: ${TABLE}.OM_HOLE_LOTEND ;;
  }
  dimension: om_hole_lotstart {
    type: string
    sql: ${TABLE}.OM_HOLE_LOTSTART ;;
  }
  dimension: om_hole_pocket {
    type: string
    sql: ${TABLE}.OM_HOLE_POCKET ;;
  }
  dimension_group: oqc {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.OQC_DATE ;;
  }
  dimension: outside_stiffener_sn {
    type: string
    sql: ${TABLE}.OUTSIDE_STIFFENER_SN ;;
  }
  dimension: p1_box_carrier {
    type: string
    sql: ${TABLE}.P1_BOX_CARRIER ;;
  }
  dimension: p1_box_eqpt {
    type: string
    sql: ${TABLE}.P1_BOX_EQPT ;;
  }
  dimension: p1_box_lotend {
    type: string
    sql: ${TABLE}.P1_BOX_LOTEND ;;
  }
  dimension: p1_box_lotstart {
    type: string
    sql: ${TABLE}.P1_BOX_LOTSTART ;;
  }
  dimension: p1_box_pocket {
    type: string
    sql: ${TABLE}.P1_BOX_POCKET ;;
  }
  dimension: p1_dab_carrier {
    type: string
    sql: ${TABLE}.P1_DAB_CARRIER ;;
  }
  dimension: p1_dab_epoxy1 {
    type: string
    sql: ${TABLE}.P1_DAB_EPOXY1 ;;
  }
  dimension: p1_dab_epoxy2 {
    type: string
    sql: ${TABLE}.P1_DAB_EPOXY2 ;;
  }
  dimension: p1_dab_eqpt {
    type: string
    sql: ${TABLE}.P1_DAB_EQPT ;;
  }
  dimension: p1_dab_head {
    type: string
    sql: ${TABLE}.P1_DAB_HEAD ;;
  }
  dimension: p1_dab_lotend {
    type: string
    sql: ${TABLE}.P1_DAB_LOTEND ;;
  }
  dimension: p1_dab_lotstart {
    type: string
    sql: ${TABLE}.P1_DAB_LOTSTART ;;
  }
  dimension: p1_dab_pocket {
    type: string
    sql: ${TABLE}.P1_DAB_POCKET ;;
  }
  dimension: p2_hat_eqpt {
    type: string
    sql: ${TABLE}.P2_HAT_EQPT ;;
  }
  dimension: p2_hat_lotend {
    type: string
    sql: ${TABLE}.P2_HAT_LOTEND ;;
  }
  dimension: p2_hat_lotstart {
    type: string
    sql: ${TABLE}.P2_HAT_LOTSTART ;;
  }
  dimension: p2_hat_socket {
    type: string
    sql: ${TABLE}.P2_HAT_SOCKET ;;
  }
  dimension: p3_lock_carrier {
    type: string
    sql: ${TABLE}.P3_LOCK_CARRIER ;;
  }
  dimension: p3_lock_epoxy1 {
    type: string
    sql: ${TABLE}.P3_LOCK_EPOXY1 ;;
  }
  dimension: p3_lock_epoxy2 {
    type: string
    sql: ${TABLE}.P3_LOCK_EPOXY2 ;;
  }
  dimension: p3_lock_eqpt {
    type: string
    sql: ${TABLE}.P3_LOCK_EQPT ;;
  }
  dimension: p3_lock_lotend {
    type: string
    sql: ${TABLE}.P3_LOCK_LOTEND ;;
  }
  dimension: p3_lock_lotstart {
    type: string
    sql: ${TABLE}.P3_LOCK_LOTSTART ;;
  }
  dimension: p3_lock_pocket {
    type: string
    sql: ${TABLE}.P3_LOCK_POCKET ;;
  }
  dimension: p3_shirt_carrier {
    type: string
    sql: ${TABLE}.P3_SHIRT_CARRIER ;;
  }
  dimension: p3_shirt_epoxy1 {
    type: string
    sql: ${TABLE}.P3_SHIRT_EPOXY1 ;;
  }
  dimension: p3_shirt_epoxy2 {
    type: string
    sql: ${TABLE}.P3_SHIRT_EPOXY2 ;;
  }
  dimension: p3_shirt_epoxy3 {
    type: string
    sql: ${TABLE}.P3_SHIRT_EPOXY3 ;;
  }
  dimension: p3_shirt_epoxy4 {
    type: string
    sql: ${TABLE}.P3_SHIRT_EPOXY4 ;;
  }
  dimension: p3_shirt_eqpt {
    type: string
    sql: ${TABLE}.P3_SHIRT_EQPT ;;
  }
  dimension: p3_shirt_head {
    type: string
    sql: ${TABLE}.P3_SHIRT_HEAD ;;
  }
  dimension: p3_shirt_lotend {
    type: string
    sql: ${TABLE}.P3_SHIRT_LOTEND ;;
  }
  dimension: p3_shirt_lotstart {
    type: string
    sql: ${TABLE}.P3_SHIRT_LOTSTART ;;
  }
  dimension: p3_shirt_pocket {
    type: string
    sql: ${TABLE}.P3_SHIRT_POCKET ;;
  }
  dimension: p4_straw_carrier {
    type: string
    sql: ${TABLE}.P4_STRAW_CARRIER ;;
  }
  dimension: p4_straw_eqpt {
    type: string
    sql: ${TABLE}.P4_STRAW_EQPT ;;
  }
  dimension: p4_straw_lotend {
    type: string
    sql: ${TABLE}.P4_STRAW_LOTEND ;;
  }
  dimension: p4_straw_lotstart {
    type: string
    sql: ${TABLE}.P4_STRAW_LOTSTART ;;
  }
  dimension: p4_straw_pocket {
    type: string
    sql: ${TABLE}.P4_STRAW_POCKET ;;
  }
  dimension: p5_box_carrier {
    type: string
    sql: ${TABLE}.P5_BOX_CARRIER ;;
  }
  dimension: p5_box_eqpt {
    type: string
    sql: ${TABLE}.P5_BOX_EQPT ;;
  }
  dimension: p5_box_lotend {
    type: string
    sql: ${TABLE}.P5_BOX_LOTEND ;;
  }
  dimension: p5_box_lotstart {
    type: string
    sql: ${TABLE}.P5_BOX_LOTSTART ;;
  }
  dimension: p5_box_pocket {
    type: string
    sql: ${TABLE}.P5_BOX_POCKET ;;
  }
  dimension: p5_turtle_carrier {
    type: string
    sql: ${TABLE}.P5_TURTLE_CARRIER ;;
  }
  dimension: p5_turtle_epoxy1 {
    type: string
    sql: ${TABLE}.P5_TURTLE_EPOXY1 ;;
  }
  dimension: p5_turtle_epoxy2 {
    type: string
    sql: ${TABLE}.P5_TURTLE_EPOXY2 ;;
  }
  dimension: p5_turtle_eqpt {
    type: string
    sql: ${TABLE}.P5_TURTLE_EQPT ;;
  }
  dimension: p5_turtle_head {
    type: string
    sql: ${TABLE}.P5_TURTLE_HEAD ;;
  }
  dimension: p5_turtle_lotend {
    type: string
    sql: ${TABLE}.P5_TURTLE_LOTEND ;;
  }
  dimension: p5_turtle_lotstart {
    type: string
    sql: ${TABLE}.P5_TURTLE_LOTSTART ;;
  }
  dimension: p5_turtle_pocket {
    type: string
    sql: ${TABLE}.P5_TURTLE_POCKET ;;
  }
  dimension_group: peeling_molding {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.PEELING_MOLDING_DATE ;;
  }
  dimension: peeling_molding_machine_number {
    type: string
    sql: ${TABLE}.PEELING_MOLDING_MACHINE_NUMBER ;;
  }
  dimension: peeling_tool {
    type: string
    sql: ${TABLE}.PEELING_TOOL ;;
  }
  dimension: pie_crust_licking_machineno {
    type: string
    sql: ${TABLE}.PIE_CRUST_LICKING_MACHINENO ;;
  }
  dimension_group: pie_crust_licking_trackintime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.PIE_CRUST_LICKING_TRACKINTIME ;;
  }
  dimension_group: pie_crust_licking_trackouttime {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.PIE_CRUST_LICKING_TRACKOUTTIME ;;
  }
  dimension: process_id {
    type: string
    sql: ${TABLE}.PROCESS_ID ;;
  }
  dimension: project {
    type: string
    sql: ${TABLE}.PROJECT ;;
  }
  dimension: r2_batchnumber {
    type: string
    sql: ${TABLE}.R2_BATCHNUMBER ;;
  }
  dimension: r2_partnumber {
    type: string
    sql: ${TABLE}.R2_PARTNUMBER ;;
  }
  dimension: r2_vendor {
    type: string
    sql: ${TABLE}.R2_VENDOR ;;
  }
  dimension: ri_box_carrier {
    type: string
    sql: ${TABLE}.RI_BOX_CARRIER ;;
  }
  dimension: ri_box_eqpt {
    type: string
    sql: ${TABLE}.RI_BOX_EQPT ;;
  }
  dimension: ri_box_lotend {
    type: string
    sql: ${TABLE}.RI_BOX_LOTEND ;;
  }
  dimension: ri_box_lotstart {
    type: string
    sql: ${TABLE}.RI_BOX_LOTSTART ;;
  }
  dimension: ri_box_pocket {
    type: string
    sql: ${TABLE}.RI_BOX_POCKET ;;
  }
  dimension: ri_click_carrier {
    type: string
    sql: ${TABLE}.RI_CLICK_CARRIER ;;
  }
  dimension: ri_click_epoxy1 {
    type: string
    sql: ${TABLE}.RI_CLICK_EPOXY1 ;;
  }
  dimension: ri_click_eqpt {
    type: string
    sql: ${TABLE}.RI_CLICK_EQPT ;;
  }
  dimension: ri_click_lotend {
    type: string
    sql: ${TABLE}.RI_CLICK_LOTEND ;;
  }
  dimension: ri_click_lotstart {
    type: string
    sql: ${TABLE}.RI_CLICK_LOTSTART ;;
  }
  dimension: ri_click_pocket {
    type: string
    sql: ${TABLE}.RI_CLICK_POCKET ;;
  }
  dimension: s5_eraser_carrier {
    type: string
    sql: ${TABLE}.S5_ERASER_CARRIER ;;
  }
  dimension: s5_eraser_eqpt {
    type: string
    sql: ${TABLE}.S5_ERASER_EQPT ;;
  }
  dimension: s5_eraser_lotend {
    type: string
    sql: ${TABLE}.S5_ERASER_LOTEND ;;
  }
  dimension: s5_eraser_lotstart {
    type: string
    sql: ${TABLE}.S5_ERASER_LOTSTART ;;
  }
  dimension: s5_eraser_pocket {
    type: string
    sql: ${TABLE}.S5_ERASER_POCKET ;;
  }
  dimension: s6_box_carrier {
    type: string
    sql: ${TABLE}.S6_BOX_CARRIER ;;
  }
  dimension: s6_box_eqpt {
    type: string
    sql: ${TABLE}.S6_BOX_EQPT ;;
  }
  dimension: s6_box_lotend {
    type: string
    sql: ${TABLE}.S6_BOX_LOTEND ;;
  }
  dimension: s6_box_lotstart {
    type: string
    sql: ${TABLE}.S6_BOX_LOTSTART ;;
  }
  dimension: s6_box_pocket {
    type: string
    sql: ${TABLE}.S6_BOX_POCKET ;;
  }
  dimension: s6_click_carrier {
    type: string
    sql: ${TABLE}.S6_CLICK_CARRIER ;;
  }
  dimension: s6_click_eqpt {
    type: string
    sql: ${TABLE}.S6_CLICK_EQPT ;;
  }
  dimension: s6_click_lotend {
    type: string
    sql: ${TABLE}.S6_CLICK_LOTEND ;;
  }
  dimension: s6_click_lotstart {
    type: string
    sql: ${TABLE}.S6_CLICK_LOTSTART ;;
  }
  dimension: s6_click_pocket {
    type: string
    sql: ${TABLE}.S6_CLICK_POCKET ;;
  }
  dimension: s7_crv_eqpt {
    type: string
    sql: ${TABLE}.S7_CRV_EQPT ;;
  }
  dimension: s7_crv_lotend {
    type: string
    sql: ${TABLE}.S7_CRV_LOTEND ;;
  }
  dimension: s7_crv_lotstart {
    type: string
    sql: ${TABLE}.S7_CRV_LOTSTART ;;
  }
  dimension: s7_crv_socket {
    type: string
    sql: ${TABLE}.S7_CRV_SOCKET ;;
  }
  dimension: sensor_id {
    type: string
    sql: ${TABLE}.SENSOR_ID ;;
  }
  dimension: serial_no {
    type: string
    sql: ${TABLE}.SERIAL_NO ;;
  }
  dimension_group: shipping {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.SHIPPING_DATE ;;
  }
  dimension: site {
    type: string
    sql: ${TABLE}.SITE ;;
  }
  dimension: y3_batchnumber {
    type: string
    sql: ${TABLE}.Y3_BATCHNUMBER ;;
  }
  dimension: y3_partnumber {
    type: string
    sql: ${TABLE}.Y3_PARTNUMBER ;;
  }
  dimension: y3_vendor {
    type: string
    sql: ${TABLE}.Y3_VENDOR ;;
  }
  dimension: yu_scrub_carrier {
    type: string
    sql: ${TABLE}.YU_SCRUB_CARRIER ;;
  }
  dimension: yu_scrub_eqpt {
    type: string
    sql: ${TABLE}.YU_SCRUB_EQPT ;;
  }
  dimension: yu_scrub_lotend {
    type: string
    sql: ${TABLE}.YU_SCRUB_LOTEND ;;
  }
  dimension: yu_scrub_lotstart {
    type: string
    sql: ${TABLE}.YU_SCRUB_LOTSTART ;;
  }
  dimension: yu_scrub_pocket {
    type: string
    sql: ${TABLE}.YU_SCRUB_POCKET ;;
  }
  measure: count {
    type: count
  }
}

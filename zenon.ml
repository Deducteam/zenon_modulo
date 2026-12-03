(*  Copyright 2013 Inria  *)
Version.add "$Id$";;
let _ =
  let open Ext_focal in (* for dune to add the module in the final executable... *)
  let open Ext_tla in (* for dune to add the module in the final executable... *)
  let open Ext_recfun in (* for dune to add the module in the final executable... *)
  let open Ext_equiv in (* for dune to add the module in the final executable... *)
  let open Ext_induct in (* for dune to add the module in the final executable... *)
  let open Ext_arith in (* for dune to add the module in the final executable... *)

  Printexc.record_backtrace true;
  Extension.activate "recfun";
  Main.parse_command_line Main.argspec;
  Main.do_main ()

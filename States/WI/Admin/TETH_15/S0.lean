import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETH_15
open UsLaw

noncomputable def «sETH_15.045» : Sec := ⟨"/us/wi/admin/tETH_15/sETH_15.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sETH_15.06» : Sec := ⟨"/us/wi/admin/tETH_15/sETH_15.06", .inForce, []⟩
noncomputable def «sETH_15.07» : Sec := ⟨"/us/wi/admin/tETH_15/sETH_15.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sETH_15.08» : Sec := ⟨"/us/wi/admin/tETH_15/sETH_15.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETH_15.045», «sETH_15.06», «sETH_15.07», «sETH_15.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETH_15/sETH_15.", "", "", secs,
  [⟨"045", ["045"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETH_15

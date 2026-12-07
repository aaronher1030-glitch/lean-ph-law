import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETH_6
open UsLaw

noncomputable def «sETH_6.02» : Sec := ⟨"/us/wi/admin/tETH_6/sETH_6.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sETH_6.03» : Sec := ⟨"/us/wi/admin/tETH_6/sETH_6.03", .inForce, []⟩
noncomputable def «sETH_6.04» : Sec := ⟨"/us/wi/admin/tETH_6/sETH_6.04", .inForce, [("1", .inForce), ("1/ag", .inForce), ("1/ar", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sETH_6.05» : Sec := ⟨"/us/wi/admin/tETH_6/sETH_6.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETH_6.02», «sETH_6.03», «sETH_6.04», «sETH_6.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETH_6/sETH_6.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETH_6

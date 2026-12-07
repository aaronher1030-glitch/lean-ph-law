import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETH_16
open UsLaw

noncomputable def «sETH_16.02» : Sec := ⟨"/us/wi/admin/tETH_16/sETH_16.02", .inForce, []⟩
noncomputable def «sETH_16.03» : Sec := ⟨"/us/wi/admin/tETH_16/sETH_16.03", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/am", .inForce), ("4/b", .inForce), ("4/bm", .inForce), ("4/c", .inForce), ("4/cg", .inForce), ("4/cr", .inForce), ("4/d", .inForce), ("4/dm", .inForce), ("4/e", .inForce), ("4/em", .inForce), ("4/f", .inForce), ("4/fg", .inForce)]⟩
noncomputable def «sETH_16.04» : Sec := ⟨"/us/wi/admin/tETH_16/sETH_16.04", .inForce, []⟩
noncomputable def «sETH_16.05» : Sec := ⟨"/us/wi/admin/tETH_16/sETH_16.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETH_16.02», «sETH_16.03», «sETH_16.04», «sETH_16.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETH_16/sETH_16.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETH_16

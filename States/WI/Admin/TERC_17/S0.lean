import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_17
open UsLaw

noncomputable def «sERC_17.01» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.01", .inForce, []⟩
noncomputable def «sERC_17.02» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sERC_17.03» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.03", .inForce, []⟩
noncomputable def «sERC_17.04» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce)]⟩
noncomputable def «sERC_17.05» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.05", .inForce, []⟩
noncomputable def «sERC_17.06» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.06", .inForce, []⟩
noncomputable def «sERC_17.07» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.07", .inForce, []⟩
noncomputable def «sERC_17.08» : Sec := ⟨"/us/wi/admin/tERC_17/sERC_17.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_17.01», «sERC_17.02», «sERC_17.03», «sERC_17.04», «sERC_17.05», «sERC_17.06», «sERC_17.07», «sERC_17.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_17/sERC_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_17

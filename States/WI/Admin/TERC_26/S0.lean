import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_26
open UsLaw

noncomputable def «sERC_26.01» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.01", .inForce, []⟩
noncomputable def «sERC_26.02» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sERC_26.03» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.03", .inForce, []⟩
noncomputable def «sERC_26.04» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.04", .inForce, []⟩
noncomputable def «sERC_26.05» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.05", .inForce, []⟩
noncomputable def «sERC_26.06» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.06", .inForce, []⟩
noncomputable def «sERC_26.07» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.07", .inForce, []⟩
noncomputable def «sERC_26.08» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.08", .inForce, []⟩
noncomputable def «sERC_26.09» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.09", .inForce, []⟩
noncomputable def «sERC_26.10» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_26.11» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.11", .inForce, []⟩
noncomputable def «sERC_26.12» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.12", .inForce, []⟩
noncomputable def «sERC_26.13» : Sec := ⟨"/us/wi/admin/tERC_26/sERC_26.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_26.01», «sERC_26.02», «sERC_26.03», «sERC_26.04», «sERC_26.05», «sERC_26.06», «sERC_26.07», «sERC_26.08», «sERC_26.09», «sERC_26.10», «sERC_26.11», «sERC_26.12», «sERC_26.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_26/sERC_26.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_26

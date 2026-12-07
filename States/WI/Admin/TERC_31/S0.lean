import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_31
open UsLaw

noncomputable def «sERC_31.01» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.01", .inForce, []⟩
noncomputable def «sERC_31.02» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.02", .inForce, []⟩
noncomputable def «sERC_31.03» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce)]⟩
noncomputable def «sERC_31.04» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_31.05» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.05", .inForce, []⟩
noncomputable def «sERC_31.06» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_31.07» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_31.08» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.08", .inForce, []⟩
noncomputable def «sERC_31.09» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.09", .inForce, []⟩
noncomputable def «sERC_31.10» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_31.11» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_31.12» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_31.13» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.13", .inForce, []⟩
noncomputable def «sERC_31.14» : Sec := ⟨"/us/wi/admin/tERC_31/sERC_31.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_31.01», «sERC_31.02», «sERC_31.03», «sERC_31.04», «sERC_31.05», «sERC_31.06», «sERC_31.07», «sERC_31.08», «sERC_31.09», «sERC_31.10», «sERC_31.11», «sERC_31.12», «sERC_31.13», «sERC_31.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_31/sERC_31.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_31

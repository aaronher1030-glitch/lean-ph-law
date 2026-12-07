import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_21
open UsLaw

noncomputable def «sERC_21.01» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.01", .inForce, []⟩
noncomputable def «sERC_21.02» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.02", .inForce, []⟩
noncomputable def «sERC_21.03» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.03", .inForce, []⟩
noncomputable def «sERC_21.04» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.04", .inForce, []⟩
noncomputable def «sERC_21.05» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.05", .inForce, []⟩
noncomputable def «sERC_21.06» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.06", .inForce, []⟩
noncomputable def «sERC_21.07» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.07", .inForce, []⟩
noncomputable def «sERC_21.08» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.08", .inForce, []⟩
noncomputable def «sERC_21.09» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.09", .inForce, []⟩
noncomputable def «sERC_21.10» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.10", .inForce, []⟩
noncomputable def «sERC_21.11» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.11", .inForce, []⟩
noncomputable def «sERC_21.12» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.12", .inForce, []⟩
noncomputable def «sERC_21.13» : Sec := ⟨"/us/wi/admin/tERC_21/sERC_21.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_21.01», «sERC_21.02», «sERC_21.03», «sERC_21.04», «sERC_21.05», «sERC_21.06», «sERC_21.07», «sERC_21.08», «sERC_21.09», «sERC_21.10», «sERC_21.11», «sERC_21.12», «sERC_21.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_21/sERC_21.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_21

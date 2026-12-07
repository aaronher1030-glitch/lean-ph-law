import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_11
open UsLaw

noncomputable def «sERC_11.01» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.01", .inForce, []⟩
noncomputable def «sERC_11.02» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «sERC_11.03» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.03", .inForce, []⟩
noncomputable def «sERC_11.04» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_11.05» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce)]⟩
noncomputable def «sERC_11.06» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.06", .inForce, []⟩
noncomputable def «sERC_11.07» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.07", .inForce, []⟩
noncomputable def «sERC_11.08» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.08", .inForce, []⟩
noncomputable def «sERC_11.09» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sERC_11.10» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.10", .inForce, []⟩
noncomputable def «sERC_11.11» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_11.12» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_11.13» : Sec := ⟨"/us/wi/admin/tERC_11/sERC_11.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_11.01», «sERC_11.02», «sERC_11.03», «sERC_11.04», «sERC_11.05», «sERC_11.06», «sERC_11.07», «sERC_11.08», «sERC_11.09», «sERC_11.10», «sERC_11.11», «sERC_11.12», «sERC_11.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_11/sERC_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_11

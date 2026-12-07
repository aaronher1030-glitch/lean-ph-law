import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_18
open UsLaw

noncomputable def «sERC_18.01» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.01", .inForce, []⟩
noncomputable def «sERC_18.02» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_18.03» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sERC_18.04» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.04", .inForce, []⟩
noncomputable def «sERC_18.05» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_18.06» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sERC_18.07» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_18.08» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/d/1", .inForce), ("6/d/2", .inForce), ("6/d/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce)]⟩
noncomputable def «sERC_18.09» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_18.10» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.10", .inForce, []⟩
noncomputable def «sERC_18.11» : Sec := ⟨"/us/wi/admin/tERC_18/sERC_18.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_18.01», «sERC_18.02», «sERC_18.03», «sERC_18.04», «sERC_18.05», «sERC_18.06», «sERC_18.07», «sERC_18.08», «sERC_18.09», «sERC_18.10», «sERC_18.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_18/sERC_18.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_18

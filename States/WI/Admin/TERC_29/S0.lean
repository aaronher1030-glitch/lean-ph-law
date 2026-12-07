import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_29
open UsLaw

noncomputable def «sERC_29.01» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.01", .inForce, []⟩
noncomputable def «sERC_29.02» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sERC_29.03» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.03", .inForce, []⟩
noncomputable def «sERC_29.04» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_29.05» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_29.06» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_29.07» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_29.08» : Sec := ⟨"/us/wi/admin/tERC_29/sERC_29.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_29.01», «sERC_29.02», «sERC_29.03», «sERC_29.04», «sERC_29.05», «sERC_29.06», «sERC_29.07», «sERC_29.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_29/sERC_29.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_29

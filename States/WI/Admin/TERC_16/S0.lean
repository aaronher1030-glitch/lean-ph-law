import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_16
open UsLaw

noncomputable def «sERC_16.01» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.01", .inForce, []⟩
noncomputable def «sERC_16.02» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.02", .inForce, []⟩
noncomputable def «sERC_16.03» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sERC_16.04» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_16.05» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.05", .inForce, []⟩
noncomputable def «sERC_16.06» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sERC_16.07» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_16.08» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.08", .inForce, []⟩
noncomputable def «sERC_16.09» : Sec := ⟨"/us/wi/admin/tERC_16/sERC_16.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_16.01», «sERC_16.02», «sERC_16.03», «sERC_16.04», «sERC_16.05», «sERC_16.06», «sERC_16.07», «sERC_16.08», «sERC_16.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_16/sERC_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_16

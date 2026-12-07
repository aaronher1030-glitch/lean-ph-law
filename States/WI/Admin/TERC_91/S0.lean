import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_91
open UsLaw

noncomputable def «sERC_91.01» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.01", .inForce, []⟩
noncomputable def «sERC_91.02» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sERC_91.03» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_91.04» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_91.05» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_91.06» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.06", .inForce, []⟩
noncomputable def «sERC_91.07» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.07", .inForce, []⟩
noncomputable def «sERC_91.08» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_91.09» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.09", .inForce, []⟩
noncomputable def «sERC_91.10» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.10", .inForce, []⟩
noncomputable def «sERC_91.11» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.11", .inForce, []⟩
noncomputable def «sERC_91.12» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.12", .inForce, []⟩
noncomputable def «sERC_91.13» : Sec := ⟨"/us/wi/admin/tERC_91/sERC_91.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_91.01», «sERC_91.02», «sERC_91.03», «sERC_91.04», «sERC_91.05», «sERC_91.06», «sERC_91.07», «sERC_91.08», «sERC_91.09», «sERC_91.10», «sERC_91.11», «sERC_91.12», «sERC_91.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_91/sERC_91.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_91

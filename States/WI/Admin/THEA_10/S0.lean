import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_10
open UsLaw

noncomputable def «sHEA_10.01» : Sec := ⟨"/us/wi/admin/tHEA_10/sHEA_10.01", .inForce, []⟩
noncomputable def «sHEA_10.02» : Sec := ⟨"/us/wi/admin/tHEA_10/sHEA_10.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHEA_10.03» : Sec := ⟨"/us/wi/admin/tHEA_10/sHEA_10.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHEA_10.04» : Sec := ⟨"/us/wi/admin/tHEA_10/sHEA_10.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHEA_10.05» : Sec := ⟨"/us/wi/admin/tHEA_10/sHEA_10.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHEA_10.06» : Sec := ⟨"/us/wi/admin/tHEA_10/sHEA_10.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_10.07» : Sec := ⟨"/us/wi/admin/tHEA_10/sHEA_10.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_10.01», «sHEA_10.02», «sHEA_10.03», «sHEA_10.04», «sHEA_10.05», «sHEA_10.06», «sHEA_10.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_10/sHEA_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_10

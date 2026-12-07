import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_9
open UsLaw

noncomputable def «sHEA_9.01» : Sec := ⟨"/us/wi/admin/tHEA_9/sHEA_9.01", .inForce, []⟩
noncomputable def «sHEA_9.02» : Sec := ⟨"/us/wi/admin/tHEA_9/sHEA_9.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_9.03» : Sec := ⟨"/us/wi/admin/tHEA_9/sHEA_9.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sHEA_9.04» : Sec := ⟨"/us/wi/admin/tHEA_9/sHEA_9.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sHEA_9.05» : Sec := ⟨"/us/wi/admin/tHEA_9/sHEA_9.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «sHEA_9.06» : Sec := ⟨"/us/wi/admin/tHEA_9/sHEA_9.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sHEA_9.07» : Sec := ⟨"/us/wi/admin/tHEA_9/sHEA_9.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_9.01», «sHEA_9.02», «sHEA_9.03», «sHEA_9.04», «sHEA_9.05», «sHEA_9.06», «sHEA_9.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_9/sHEA_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_9

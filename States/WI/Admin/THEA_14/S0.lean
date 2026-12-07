import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_14
open UsLaw

noncomputable def «sHEA_14.01» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.01", .inForce, []⟩
noncomputable def «sHEA_14.02» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_14.03» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_14.04» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHEA_14.05» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHEA_14.06» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_14.07» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_14.08» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sHEA_14.09» : Sec := ⟨"/us/wi/admin/tHEA_14/sHEA_14.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_14.01», «sHEA_14.02», «sHEA_14.03», «sHEA_14.04», «sHEA_14.05», «sHEA_14.06», «sHEA_14.07», «sHEA_14.08», «sHEA_14.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_14/sHEA_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_14

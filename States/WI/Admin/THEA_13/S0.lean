import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_13
open UsLaw

noncomputable def «sHEA_13.01» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.01", .inForce, []⟩
noncomputable def «sHEA_13.02» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_13.03» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHEA_13.04» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHEA_13.05» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHEA_13.06» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_13.07» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHEA_13.08» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sHEA_13.09» : Sec := ⟨"/us/wi/admin/tHEA_13/sHEA_13.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_13.01», «sHEA_13.02», «sHEA_13.03», «sHEA_13.04», «sHEA_13.05», «sHEA_13.06», «sHEA_13.07», «sHEA_13.08», «sHEA_13.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_13/sHEA_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_13

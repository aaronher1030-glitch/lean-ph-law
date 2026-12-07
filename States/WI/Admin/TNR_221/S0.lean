import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_221
open UsLaw

noncomputable def «sNR_221.01» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.01", .inForce, []⟩
noncomputable def «sNR_221.02» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_221.03» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_221.04» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_221.06» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_221.10» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/cu", .inForce)]⟩
noncomputable def «sNR_221.11» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_221.12» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_221.13» : Sec := ⟨"/us/wi/admin/tNR_221/sNR_221.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_221.01», «sNR_221.02», «sNR_221.03», «sNR_221.04», «sNR_221.06», «sNR_221.10», «sNR_221.11», «sNR_221.12», «sNR_221.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_221/sNR_221.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_221

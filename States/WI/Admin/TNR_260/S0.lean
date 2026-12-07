import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_260
open UsLaw

noncomputable def «sNR_260.01» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.01", .inForce, []⟩
noncomputable def «sNR_260.02» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_260.03» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_260.10» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.10", .inForce, []⟩
noncomputable def «sNR_260.20» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.20", .inForce, []⟩
noncomputable def «sNR_260.21» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_260.22» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_260.23» : Sec := ⟨"/us/wi/admin/tNR_260/sNR_260.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_260.01», «sNR_260.02», «sNR_260.03», «sNR_260.10», «sNR_260.20», «sNR_260.21», «sNR_260.22», «sNR_260.23»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_260/sNR_260.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_260

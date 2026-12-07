import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_261
open UsLaw

noncomputable def «sNR_261.01» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.01", .inForce, []⟩
noncomputable def «sNR_261.02» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sNR_261.03» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_261.10» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.10", .inForce, []⟩
noncomputable def «sNR_261.11» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_261.12» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sNR_261.13» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_261.20» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.20", .inForce, []⟩
noncomputable def «sNR_261.21» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_261.22» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1984", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sNR_261.23» : Sec := ⟨"/us/wi/admin/tNR_261/sNR_261.23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_261.01», «sNR_261.02», «sNR_261.03», «sNR_261.10», «sNR_261.11», «sNR_261.12», «sNR_261.13», «sNR_261.20», «sNR_261.21», «sNR_261.22», «sNR_261.23»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_261/sNR_261.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_261

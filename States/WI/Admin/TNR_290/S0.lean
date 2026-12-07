import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_290
open UsLaw

noncomputable def «sNR_290.01» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.01", .inForce, []⟩
noncomputable def «sNR_290.02» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.02", .inForce, []⟩
noncomputable def «sNR_290.03» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sNR_290.10» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.10", .inForce, []⟩
noncomputable def «sNR_290.11» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_290.12» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce)]⟩
noncomputable def «sNR_290.20» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.20", .inForce, []⟩
noncomputable def «sNR_290.21» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_290.22» : Sec := ⟨"/us/wi/admin/tNR_290/sNR_290.22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_290.01», «sNR_290.02», «sNR_290.03», «sNR_290.10», «sNR_290.11», «sNR_290.12», «sNR_290.20», «sNR_290.21», «sNR_290.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_290/sNR_290.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_290

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_101
open UsLaw

noncomputable def «sNR_101.01» : Sec := ⟨"/us/wi/admin/tNR_101/sNR_101.01", .inForce, []⟩
noncomputable def «sNR_101.02» : Sec := ⟨"/us/wi/admin/tNR_101/sNR_101.02", .inForce, []⟩
noncomputable def «sNR_101.03» : Sec := ⟨"/us/wi/admin/tNR_101/sNR_101.03", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sNR_101.11» : Sec := ⟨"/us/wi/admin/tNR_101/sNR_101.11", .inForce, []⟩
noncomputable def «sNR_101.12» : Sec := ⟨"/us/wi/admin/tNR_101/sNR_101.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/1", .inForce), ("5/d/2", .inForce), ("5/e", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «sNR_101.13» : Sec := ⟨"/us/wi/admin/tNR_101/sNR_101.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("7", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_101.01», «sNR_101.02», «sNR_101.03», «sNR_101.11», «sNR_101.12», «sNR_101.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_101/sNR_101.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_101

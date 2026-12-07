import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_725
open UsLaw

noncomputable def «sNR_725.01» : Sec := ⟨"/us/wi/admin/tNR_725/sNR_725.01", .inForce, []⟩
noncomputable def «sNR_725.02» : Sec := ⟨"/us/wi/admin/tNR_725/sNR_725.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_725.03» : Sec := ⟨"/us/wi/admin/tNR_725/sNR_725.03", .inForce, []⟩
noncomputable def «sNR_725.05» : Sec := ⟨"/us/wi/admin/tNR_725/sNR_725.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce)]⟩
noncomputable def «sNR_725.07» : Sec := ⟨"/us/wi/admin/tNR_725/sNR_725.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_725.01», «sNR_725.02», «sNR_725.03», «sNR_725.05», «sNR_725.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_725/sNR_725.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_725

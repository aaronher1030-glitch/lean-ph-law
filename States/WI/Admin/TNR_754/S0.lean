import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_754
open UsLaw

noncomputable def «sNR_754.01» : Sec := ⟨"/us/wi/admin/tNR_754/sNR_754.01", .inForce, []⟩
noncomputable def «sNR_754.03» : Sec := ⟨"/us/wi/admin/tNR_754/sNR_754.03", .inForce, []⟩
noncomputable def «sNR_754.05» : Sec := ⟨"/us/wi/admin/tNR_754/sNR_754.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_754.07» : Sec := ⟨"/us/wi/admin/tNR_754/sNR_754.07", .inForce, []⟩
noncomputable def «sNR_754.11» : Sec := ⟨"/us/wi/admin/tNR_754/sNR_754.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_754.13» : Sec := ⟨"/us/wi/admin/tNR_754/sNR_754.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_754.01», «sNR_754.03», «sNR_754.05», «sNR_754.07», «sNR_754.11», «sNR_754.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_754/sNR_754.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_754

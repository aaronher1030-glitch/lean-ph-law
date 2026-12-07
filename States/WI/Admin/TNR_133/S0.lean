import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_133
open UsLaw

noncomputable def «sNR_133.01» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.01", .inForce, []⟩
noncomputable def «sNR_133.02» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.02", .inForce, []⟩
noncomputable def «sNR_133.03» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sNR_133.04» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/1/a", .inForce), ("2/b/1/b", .inForce), ("2/b/1/c", .inForce), ("2/b/1/d", .inForce), ("2/b/2", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sNR_133.05» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/2/b", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_133.06» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_133.07» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_133.08» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_133.09» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_133.095» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.095", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_133.10» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_133.11» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_133.12» : Sec := ⟨"/us/wi/admin/tNR_133/sNR_133.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_133.01», «sNR_133.02», «sNR_133.03», «sNR_133.04», «sNR_133.05», «sNR_133.06», «sNR_133.07», «sNR_133.08», «sNR_133.09», «sNR_133.095», «sNR_133.10», «sNR_133.11», «sNR_133.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_133/sNR_133.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_133

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_258
open UsLaw

noncomputable def «sNR_258.01» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.01", .inForce, []⟩
noncomputable def «sNR_258.02» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_258.03» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19/a", .inForce), ("19/b", .inForce), ("19/c", .inForce), ("19/d", .inForce), ("19/e", .inForce)]⟩
noncomputable def «sNR_258.04» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_258.06» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sNR_258.10» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_258.11» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sNR_258.12» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_258.13» : Sec := ⟨"/us/wi/admin/tNR_258/sNR_258.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_258.01», «sNR_258.02», «sNR_258.03», «sNR_258.04», «sNR_258.06», «sNR_258.10», «sNR_258.11», «sNR_258.12», «sNR_258.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_258/sNR_258.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_258

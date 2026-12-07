import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_280
open UsLaw

noncomputable def «sNR_280.01» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.01", .inForce, []⟩
noncomputable def «sNR_280.02» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21/a", .inForce), ("21/b", .inForce), ("21/c", .inForce)]⟩
noncomputable def «sNR_280.03» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.03", .inForce, []⟩
noncomputable def «sNR_280.04» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_280.06» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sNR_280.10» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_280.11» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_280.12» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_280.13» : Sec := ⟨"/us/wi/admin/tNR_280/sNR_280.13", .inForce, [("b", .inForce), ("c", .inForce), ("d", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("16", .inForce), ("17", .inForce), ("17/b", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("13", .inForce), ("15", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21/a", .inForce), ("21/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_280.01», «sNR_280.02», «sNR_280.03», «sNR_280.04», «sNR_280.06», «sNR_280.10», «sNR_280.11», «sNR_280.12», «sNR_280.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_280/sNR_280.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_280

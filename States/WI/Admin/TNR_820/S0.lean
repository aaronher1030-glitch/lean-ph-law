import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_820
open UsLaw

noncomputable def «sNR_820.10» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.10", .inForce, []⟩
noncomputable def «sNR_820.11» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.11", .inForce, []⟩
noncomputable def «sNR_820.12» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «sNR_820.13» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_820.20» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sNR_820.29» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.29", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_820.30» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_820.31» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_820.32» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_820.33» : Sec := ⟨"/us/wi/admin/tNR_820/sNR_820.33", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_820.10», «sNR_820.11», «sNR_820.12», «sNR_820.13», «sNR_820.20», «sNR_820.29», «sNR_820.30», «sNR_820.31», «sNR_820.32», «sNR_820.33»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_820/sNR_820.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"20", ["20"]⟩, ⟨"29", ["29"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_820

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_856
open UsLaw

noncomputable def «sNR_856.10» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.10", .inForce, []⟩
noncomputable def «sNR_856.11» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_856.12» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sNR_856.13» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_856.14» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_856.15» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_856.16» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_856.20» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_856.21» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_856.22» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_856.30» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.30", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_856.31» : Sec := ⟨"/us/wi/admin/tNR_856/sNR_856.31", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_856.10», «sNR_856.11», «sNR_856.12», «sNR_856.13», «sNR_856.14», «sNR_856.15», «sNR_856.16», «sNR_856.20», «sNR_856.21», «sNR_856.22», «sNR_856.30», «sNR_856.31»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_856/sNR_856.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_856

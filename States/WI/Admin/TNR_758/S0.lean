import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_758
open UsLaw

noncomputable def «sNR_758.01» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.01", .inForce, []⟩
noncomputable def «sNR_758.03» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.03", .inForce, []⟩
noncomputable def «sNR_758.05» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_758.07» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/f/3", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/1", .inForce), ("2/h/2", .inForce), ("2/h/3", .inForce), ("2/i", .inForce), ("2/i/1", .inForce), ("2/i/2", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_758.09» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_758.10» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_758.11» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_758.12» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.12", .inForce, []⟩
noncomputable def «sNR_758.13» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_758.15» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sNR_758.19» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_758.21» : Sec := ⟨"/us/wi/admin/tNR_758/sNR_758.21", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_758.01», «sNR_758.03», «sNR_758.05», «sNR_758.07», «sNR_758.09», «sNR_758.10», «sNR_758.11», «sNR_758.12», «sNR_758.13», «sNR_758.15», «sNR_758.19», «sNR_758.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_758/sNR_758.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_758

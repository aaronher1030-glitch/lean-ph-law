import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_240
open UsLaw

noncomputable def «sNR_240.01» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.01", .inForce, []⟩
noncomputable def «sNR_240.02» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce)]⟩
noncomputable def «sNR_240.03» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_240.04» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_240.06» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_240.07» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.07", .inForce, []⟩
noncomputable def «sNR_240.10» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_240.11» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_240.12» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_240.13» : Sec := ⟨"/us/wi/admin/tNR_240/sNR_240.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_240.01», «sNR_240.02», «sNR_240.03», «sNR_240.04», «sNR_240.06», «sNR_240.07», «sNR_240.10», «sNR_240.11», «sNR_240.12», «sNR_240.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_240/sNR_240.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_240

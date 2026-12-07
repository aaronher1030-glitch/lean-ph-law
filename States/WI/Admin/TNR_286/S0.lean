import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_286
open UsLaw

noncomputable def «sNR_286.01» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.01", .inForce, []⟩
noncomputable def «sNR_286.02» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_286.03» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sNR_286.04» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_286.06» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_286.09» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_286.10» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce), ("6/j", .inForce), ("6/k", .inForce)]⟩
noncomputable def «sNR_286.11» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce), ("6/j", .inForce), ("6/k", .inForce)]⟩
noncomputable def «sNR_286.12» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_286.13» : Sec := ⟨"/us/wi/admin/tNR_286/sNR_286.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_286.01», «sNR_286.02», «sNR_286.03», «sNR_286.04», «sNR_286.06», «sNR_286.09», «sNR_286.10», «sNR_286.11», «sNR_286.12», «sNR_286.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_286/sNR_286.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_286

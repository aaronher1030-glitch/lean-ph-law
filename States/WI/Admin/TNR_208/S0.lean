import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_208
open UsLaw

noncomputable def «sNR_208.01» : Sec := ⟨"/us/wi/admin/tNR_208/sNR_208.01", .inForce, []⟩
noncomputable def «sNR_208.02» : Sec := ⟨"/us/wi/admin/tNR_208/sNR_208.02", .inForce, []⟩
noncomputable def «sNR_208.03» : Sec := ⟨"/us/wi/admin/tNR_208/sNR_208.03", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_208.04» : Sec := ⟨"/us/wi/admin/tNR_208/sNR_208.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("5/L", .inForce), ("5/m", .inForce), ("5/n", .inForce), ("5/o", .inForce)]⟩
noncomputable def «sNR_208.05» : Sec := ⟨"/us/wi/admin/tNR_208/sNR_208.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/f", .inForce), ("3/f/1", .inForce), ("3/f/2", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/L", .inForce), ("3/m", .inForce), ("3/m/1", .inForce), ("3/m/2", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_208.06» : Sec := ⟨"/us/wi/admin/tNR_208/sNR_208.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_208.01», «sNR_208.02», «sNR_208.03», «sNR_208.04», «sNR_208.05», «sNR_208.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_208/sNR_208.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_208

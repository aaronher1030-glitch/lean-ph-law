import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_117
open UsLaw

noncomputable def «sNR_117.01» : Sec := ⟨"/us/wi/admin/tNR_117/sNR_117.01", .inForce, []⟩
noncomputable def «sNR_117.02» : Sec := ⟨"/us/wi/admin/tNR_117/sNR_117.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_117.03» : Sec := ⟨"/us/wi/admin/tNR_117/sNR_117.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sNR_117.05» : Sec := ⟨"/us/wi/admin/tNR_117/sNR_117.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/2/a", .inForce), ("1/b/2/b", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/g/3", .inForce), ("2/g/4", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/i/1", .inForce), ("2/i/2", .inForce), ("2/i/3", .inForce), ("2/i/4", .inForce), ("2/j", .inForce), ("2/j/1", .inForce), ("2/j/2", .inForce), ("2/k", .inForce), ("2/k/1", .inForce), ("2/k/2", .inForce), ("2/k/3", .inForce), ("2/k/4", .inForce), ("2/k/5", .inForce), ("2/L", .inForce), ("2/L/1", .inForce), ("2/L/2", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/d/6", .inForce), ("4/d/7", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/2", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce), ("6/j", .inForce)]⟩
noncomputable def «sNR_117.06» : Sec := ⟨"/us/wi/admin/tNR_117/sNR_117.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_117.01», «sNR_117.02», «sNR_117.03», «sNR_117.05», «sNR_117.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_117/sNR_117.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_117

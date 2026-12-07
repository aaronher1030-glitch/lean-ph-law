import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_12
open UsLaw

noncomputable def «sChir_12.01» : Sec := ⟨"/us/wi/admin/tChir_12/sChir_12.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sChir_12.02» : Sec := ⟨"/us/wi/admin/tChir_12/sChir_12.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sChir_12.03» : Sec := ⟨"/us/wi/admin/tChir_12/sChir_12.03", .inForce, [("1", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/10", .inForce), ("1/b/11", .inForce), ("1/b/12", .inForce), ("1/b/13", .inForce), ("1/b/14", .inForce), ("1/b/15", .inForce), ("1/b/16", .inForce), ("1/b/17", .inForce), ("1/b/18", .inForce), ("1/b/19", .inForce), ("1/b/20", .inForce), ("1/b/21", .inForce), ("1/b/22", .inForce), ("1/b/23", .inForce), ("1/b/24", .inForce), ("1/b/25", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/e", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/6/a", .inForce), ("2/a/6/b", .inForce), ("2/a/6/c", .inForce), ("2/a/8", .inForce), ("2/a/9", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sChir_12.04» : Sec := ⟨"/us/wi/admin/tChir_12/sChir_12.04", .inForce, [("1", .inForce), ("4", .inForce)]⟩
noncomputable def «sChir_12.05» : Sec := ⟨"/us/wi/admin/tChir_12/sChir_12.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sChir_12.06» : Sec := ⟨"/us/wi/admin/tChir_12/sChir_12.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_12.01», «sChir_12.02», «sChir_12.03», «sChir_12.04», «sChir_12.05», «sChir_12.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_12/sChir_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_12

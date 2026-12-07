import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_3
open UsLaw

noncomputable def «sDE_3.01» : Sec := ⟨"/us/wi/admin/tDE_3/sDE_3.01", .inForce, []⟩
noncomputable def «sDE_3.02» : Sec := ⟨"/us/wi/admin/tDE_3/sDE_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/am/1", .inForce), ("1/am/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/2/a", .inForce), ("1/c/2/b", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDE_3.03» : Sec := ⟨"/us/wi/admin/tDE_3/sDE_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDE_3.04» : Sec := ⟨"/us/wi/admin/tDE_3/sDE_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDE_3.05» : Sec := ⟨"/us/wi/admin/tDE_3/sDE_3.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_3.01», «sDE_3.02», «sDE_3.03», «sDE_3.04», «sDE_3.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_3/sDE_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_3

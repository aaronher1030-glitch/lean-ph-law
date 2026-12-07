import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_7
open UsLaw

noncomputable def «sDE_7.01» : Sec := ⟨"/us/wi/admin/tDE_7/sDE_7.01", .inForce, []⟩
noncomputable def «sDE_7.02» : Sec := ⟨"/us/wi/admin/tDE_7/sDE_7.02", .inForce, []⟩
noncomputable def «sDE_7.03» : Sec := ⟨"/us/wi/admin/tDE_7/sDE_7.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDE_7.04» : Sec := ⟨"/us/wi/admin/tDE_7/sDE_7.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sDE_7.05» : Sec := ⟨"/us/wi/admin/tDE_7/sDE_7.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/a/7", .inForce), ("3/a/8", .inForce), ("3/a/9", .inForce), ("3/a/10", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/1/a", .inForce), ("3/b/1/b", .inForce), ("3/b/1/c", .inForce), ("3/b/1/d", .inForce), ("3/b/1/e", .inForce), ("3/b/1/f", .inForce), ("3/b/2", .inForce), ("3/b/2/a", .inForce), ("3/b/2/b", .inForce), ("3/b/2/c", .inForce), ("3/b/2/d", .inForce), ("3/b/2/e", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sDE_7.06» : Sec := ⟨"/us/wi/admin/tDE_7/sDE_7.06", .inForce, []⟩
noncomputable def «sDE_7.07» : Sec := ⟨"/us/wi/admin/tDE_7/sDE_7.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_7.01», «sDE_7.02», «sDE_7.03», «sDE_7.04», «sDE_7.05», «sDE_7.06», «sDE_7.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_7/sDE_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_7

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_15
open UsLaw

noncomputable def «sDE_15.01» : Sec := ⟨"/us/wi/admin/tDE_15/sDE_15.01", .inForce, []⟩
noncomputable def «sDE_15.02» : Sec := ⟨"/us/wi/admin/tDE_15/sDE_15.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDE_15.03» : Sec := ⟨"/us/wi/admin/tDE_15/sDE_15.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDE_15.04» : Sec := ⟨"/us/wi/admin/tDE_15/sDE_15.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_15.05» : Sec := ⟨"/us/wi/admin/tDE_15/sDE_15.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/a/8/a", .inForce), ("2/a/8/b", .inForce), ("2/a/8/c", .inForce), ("2/a/8/d", .inForce), ("2/a/9", .inForce), ("2/a/9/a", .inForce), ("2/a/9/b", .inForce), ("2/a/9/c", .inForce), ("2/a/9/d", .inForce), ("2/a/10", .inForce), ("2/a/11", .inForce), ("2/a/12", .inForce), ("2/a/13", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDE_15.06» : Sec := ⟨"/us/wi/admin/tDE_15/sDE_15.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDE_15.07» : Sec := ⟨"/us/wi/admin/tDE_15/sDE_15.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_15.01», «sDE_15.02», «sDE_15.03», «sDE_15.04», «sDE_15.05», «sDE_15.06», «sDE_15.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_15/sDE_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_15

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_15
open UsLaw

noncomputable def «sGame_15.01» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.01", .inForce, []⟩
noncomputable def «sGame_15.02» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sGame_15.03» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sGame_15.04» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sGame_15.05» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("12", .inForce)]⟩
noncomputable def «sGame_15.06» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sGame_15.07» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sGame_15.08» : Sec := ⟨"/us/wi/admin/tGame_15/sGame_15.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_15.01», «sGame_15.02», «sGame_15.03», «sGame_15.04», «sGame_15.05», «sGame_15.06», «sGame_15.07», «sGame_15.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_15/sGame_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_15

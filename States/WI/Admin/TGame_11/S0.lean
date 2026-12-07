import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_11
open UsLaw

noncomputable def «sGame_11.01» : Sec := ⟨"/us/wi/admin/tGame_11/sGame_11.01", .inForce, []⟩
noncomputable def «sGame_11.02» : Sec := ⟨"/us/wi/admin/tGame_11/sGame_11.02", .inForce, []⟩
noncomputable def «sGame_11.03» : Sec := ⟨"/us/wi/admin/tGame_11/sGame_11.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sGame_11.04» : Sec := ⟨"/us/wi/admin/tGame_11/sGame_11.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/a/5", .inForce), ("7/a/6", .inForce), ("7/a/7", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce), ("15/e", .inForce), ("16", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_11.01», «sGame_11.02», «sGame_11.03», «sGame_11.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_11/sGame_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_11

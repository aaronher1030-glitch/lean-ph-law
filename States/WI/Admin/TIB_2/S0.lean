import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIB_2
open UsLaw

noncomputable def «sIB_2.01» : Sec := ⟨"/us/wi/admin/tIB_2/sIB_2.01", .inForce, []⟩
noncomputable def «sIB_2.02» : Sec := ⟨"/us/wi/admin/tIB_2/sIB_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sIB_2.03» : Sec := ⟨"/us/wi/admin/tIB_2/sIB_2.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/b/8", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sIB_2.04» : Sec := ⟨"/us/wi/admin/tIB_2/sIB_2.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIB_2.01», «sIB_2.02», «sIB_2.03», «sIB_2.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIB_2/sIB_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIB_2

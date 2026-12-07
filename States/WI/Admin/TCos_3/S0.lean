import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_3
open UsLaw

noncomputable def «sCos_3.01» : Sec := ⟨"/us/wi/admin/tCos_3/sCos_3.01", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce)]⟩
noncomputable def «sCos_3.02» : Sec := ⟨"/us/wi/admin/tCos_3/sCos_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sCos_3.04» : Sec := ⟨"/us/wi/admin/tCos_3/sCos_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sCos_3.05» : Sec := ⟨"/us/wi/admin/tCos_3/sCos_3.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCos_3.06» : Sec := ⟨"/us/wi/admin/tCos_3/sCos_3.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_3.01», «sCos_3.02», «sCos_3.04», «sCos_3.05», «sCos_3.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_3/sCos_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_3

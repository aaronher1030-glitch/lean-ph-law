import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_17
open UsLaw

noncomputable def «sTCS_17.01» : Sec := ⟨"/us/wi/admin/tTCS_17/sTCS_17.01", .inForce, []⟩
noncomputable def «sTCS_17.02» : Sec := ⟨"/us/wi/admin/tTCS_17/sTCS_17.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTCS_17.03» : Sec := ⟨"/us/wi/admin/tTCS_17/sTCS_17.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTCS_17.04» : Sec := ⟨"/us/wi/admin/tTCS_17/sTCS_17.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTCS_17.05» : Sec := ⟨"/us/wi/admin/tTCS_17/sTCS_17.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTCS_17.06» : Sec := ⟨"/us/wi/admin/tTCS_17/sTCS_17.06", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTCS_17.07» : Sec := ⟨"/us/wi/admin/tTCS_17/sTCS_17.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_17.01», «sTCS_17.02», «sTCS_17.03», «sTCS_17.04», «sTCS_17.05», «sTCS_17.06», «sTCS_17.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_17/sTCS_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_17

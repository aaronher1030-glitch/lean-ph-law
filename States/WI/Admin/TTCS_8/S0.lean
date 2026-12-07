import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_8
open UsLaw

noncomputable def «sTCS_8.01» : Sec := ⟨"/us/wi/admin/tTCS_8/sTCS_8.01", .inForce, []⟩
noncomputable def «sTCS_8.02» : Sec := ⟨"/us/wi/admin/tTCS_8/sTCS_8.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sTCS_8.03» : Sec := ⟨"/us/wi/admin/tTCS_8/sTCS_8.03", .inForce, []⟩
noncomputable def «sTCS_8.04» : Sec := ⟨"/us/wi/admin/tTCS_8/sTCS_8.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTCS_8.05» : Sec := ⟨"/us/wi/admin/tTCS_8/sTCS_8.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTCS_8.06» : Sec := ⟨"/us/wi/admin/tTCS_8/sTCS_8.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_8.01», «sTCS_8.02», «sTCS_8.03», «sTCS_8.04», «sTCS_8.05», «sTCS_8.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_8/sTCS_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_8

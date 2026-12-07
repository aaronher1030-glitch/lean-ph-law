import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_14
open UsLaw

noncomputable def «sTCS_14.01» : Sec := ⟨"/us/wi/admin/tTCS_14/sTCS_14.01", .inForce, []⟩
noncomputable def «sTCS_14.02» : Sec := ⟨"/us/wi/admin/tTCS_14/sTCS_14.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTCS_14.03» : Sec := ⟨"/us/wi/admin/tTCS_14/sTCS_14.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_14.01», «sTCS_14.02», «sTCS_14.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_14/sTCS_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_14

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_101
open UsLaw

noncomputable def «sDWD_101.001» : Sec := ⟨"/us/wi/admin/tDWD_101/sDWD_101.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDWD_101.01» : Sec := ⟨"/us/wi/admin/tDWD_101/sDWD_101.01", .inForce, []⟩
noncomputable def «sDWD_101.02» : Sec := ⟨"/us/wi/admin/tDWD_101/sDWD_101.02", .inForce, []⟩
noncomputable def «sDWD_101.03» : Sec := ⟨"/us/wi/admin/tDWD_101/sDWD_101.03", .inForce, []⟩
noncomputable def «sDWD_101.04» : Sec := ⟨"/us/wi/admin/tDWD_101/sDWD_101.04", .inForce, []⟩
noncomputable def «sDWD_101.05» : Sec := ⟨"/us/wi/admin/tDWD_101/sDWD_101.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_101.06» : Sec := ⟨"/us/wi/admin/tDWD_101/sDWD_101.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_101.001», «sDWD_101.01», «sDWD_101.02», «sDWD_101.03», «sDWD_101.04», «sDWD_101.05», «sDWD_101.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_101/sDWD_101.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_101

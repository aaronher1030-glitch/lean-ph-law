import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T816
open UsLaw

noncomputable def «s816.03» : Sec := ⟨"/us/wi/code/t816/s816.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s816.035» : Sec := ⟨"/us/wi/code/t816/s816.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s816.04» : Sec := ⟨"/us/wi/code/t816/s816.04", .inForce, []⟩
noncomputable def «s816.05» : Sec := ⟨"/us/wi/code/t816/s816.05", .inForce, []⟩
noncomputable def «s816.06» : Sec := ⟨"/us/wi/code/t816/s816.06", .inForce, []⟩
noncomputable def «s816.07» : Sec := ⟨"/us/wi/code/t816/s816.07", .inForce, []⟩
noncomputable def «s816.08» : Sec := ⟨"/us/wi/code/t816/s816.08", .inForce, []⟩
noncomputable def «s816.11» : Sec := ⟨"/us/wi/code/t816/s816.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s816.03», «s816.035», «s816.04», «s816.05», «s816.06», «s816.07», «s816.08», «s816.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t816/s816.", "", "", secs,
  [⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T816

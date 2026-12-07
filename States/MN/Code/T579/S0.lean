import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T579
open UsLaw

noncomputable def «s579.01» : Sec := ⟨"/us/mn/code/t579/s579.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s579.02» : Sec := ⟨"/us/mn/code/t579/s579.02", .inForce, []⟩
noncomputable def «s579.03» : Sec := ⟨"/us/mn/code/t579/s579.03", .inForce, []⟩
noncomputable def «s579.04» : Sec := ⟨"/us/mn/code/t579/s579.04", .inForce, []⟩
noncomputable def «s579.05» : Sec := ⟨"/us/mn/code/t579/s579.05", .inForce, []⟩
noncomputable def «s579.06» : Sec := ⟨"/us/mn/code/t579/s579.06", .inForce, []⟩
noncomputable def «s579.07» : Sec := ⟨"/us/mn/code/t579/s579.07", .inForce, []⟩
noncomputable def «s579.08» : Sec := ⟨"/us/mn/code/t579/s579.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s579.01», «s579.02», «s579.03», «s579.04», «s579.05», «s579.06», «s579.07», «s579.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t579/s579.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T579

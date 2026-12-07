import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T446
open UsLaw

noncomputable def «s446.01» : Sec := ⟨"/us/mn/code/t446/s446.01", .inForce, []⟩
noncomputable def «s446.02» : Sec := ⟨"/us/mn/code/t446/s446.02", .repealed, []⟩
noncomputable def «s446.03» : Sec := ⟨"/us/mn/code/t446/s446.03", .repealed, []⟩
noncomputable def «s446.04» : Sec := ⟨"/us/mn/code/t446/s446.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s446.01», «s446.02», «s446.03», «s446.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t446/s446.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T446

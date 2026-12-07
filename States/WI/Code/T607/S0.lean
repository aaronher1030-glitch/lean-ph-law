import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T607
open UsLaw

noncomputable def «s607.02» : Sec := ⟨"/us/wi/code/t607/s607.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s607.03» : Sec := ⟨"/us/wi/code/t607/s607.03", .inForce, []⟩
noncomputable def «s607.04» : Sec := ⟨"/us/wi/code/t607/s607.04", .inForce, []⟩
noncomputable def «s607.07» : Sec := ⟨"/us/wi/code/t607/s607.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s607.15» : Sec := ⟨"/us/wi/code/t607/s607.15", .inForce, []⟩
noncomputable def «s607.21» : Sec := ⟨"/us/wi/code/t607/s607.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s607.22» : Sec := ⟨"/us/wi/code/t607/s607.22", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s607.02», «s607.03», «s607.04», «s607.07», «s607.15», «s607.21», «s607.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t607/s607.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"07", ["07"]⟩, ⟨"15", ["15"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T607

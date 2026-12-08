import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T659
open UsLaw

noncomputable def «s659.015» : Sec := ⟨"/us/nv/code/t659/s659.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s659.025» : Sec := ⟨"/us/nv/code/t659/s659.025", .inForce, []⟩
noncomputable def «s659.035» : Sec := ⟨"/us/nv/code/t659/s659.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s659.045» : Sec := ⟨"/us/nv/code/t659/s659.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s659.047» : Sec := ⟨"/us/nv/code/t659/s659.047", .inForce, []⟩
noncomputable def «s659.055» : Sec := ⟨"/us/nv/code/t659/s659.055", .inForce, []⟩
noncomputable def «s659.065» : Sec := ⟨"/us/nv/code/t659/s659.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s659.075» : Sec := ⟨"/us/nv/code/t659/s659.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s659.085» : Sec := ⟨"/us/nv/code/t659/s659.085", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s659.095» : Sec := ⟨"/us/nv/code/t659/s659.095", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s659.105» : Sec := ⟨"/us/nv/code/t659/s659.105", .inForce, []⟩
noncomputable def «s659.115» : Sec := ⟨"/us/nv/code/t659/s659.115", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s659.125» : Sec := ⟨"/us/nv/code/t659/s659.125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s659.015», «s659.025», «s659.035», «s659.045», «s659.047», «s659.055», «s659.065», «s659.075», «s659.085», «s659.095», «s659.105», «s659.115», «s659.125»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t659/s659.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"047", ["047"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"095", ["095"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T659

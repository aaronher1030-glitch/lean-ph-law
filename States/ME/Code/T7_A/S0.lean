import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T7_A
open UsLaw

noncomputable def «s101» : Sec := ⟨"/us/me/code/t7-A/s101", .inForce, [("1", .inForce), ("2", .inForce), ("2-A", .repealed), ("2-B", .repealed), ("3", .inForce)]⟩
noncomputable def «s201» : Sec := ⟨"/us/me/code/t7-A/s201", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201-A» : Sec := ⟨"/us/me/code/t7-A/s201-A", .repealed, []⟩
noncomputable def «s201-B» : Sec := ⟨"/us/me/code/t7-A/s201-B", .repealed, []⟩
noncomputable def «s202» : Sec := ⟨"/us/me/code/t7-A/s202", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A-1", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩
noncomputable def «s203» : Sec := ⟨"/us/me/code/t7-A/s203", .inForce, [("1", .inForce), ("2", .repealed), ("2-A", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce)]⟩
noncomputable def «s204» : Sec := ⟨"/us/me/code/t7-A/s204", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s205» : Sec := ⟨"/us/me/code/t7-A/s205", .repealed, []⟩
noncomputable def «s206» : Sec := ⟨"/us/me/code/t7-A/s206", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101», «s201», «s201-A», «s201-B», «s202», «s203», «s204», «s205», «s206»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t7-A/s", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"201", ["201", "201-A", "201-B"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"206", ["206"]⟩], by decide +kernel⟩
end S0

end States.ME.Code.T7_A

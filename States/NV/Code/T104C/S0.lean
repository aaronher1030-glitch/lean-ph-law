import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T104C
open UsLaw

noncomputable def «s104C.101» : Sec := ⟨"/us/nv/code/t104C/s104C.101", .inForce, []⟩
noncomputable def «s104C.102» : Sec := ⟨"/us/nv/code/t104C/s104C.102", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s104C.201» : Sec := ⟨"/us/nv/code/t104C/s104C.201", .inForce, []⟩
noncomputable def «s104C.301» : Sec := ⟨"/us/nv/code/t104C/s104C.301", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s104C.302» : Sec := ⟨"/us/nv/code/t104C/s104C.302", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s104C.303» : Sec := ⟨"/us/nv/code/t104C/s104C.303", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s104C.304» : Sec := ⟨"/us/nv/code/t104C/s104C.304", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s104C.305» : Sec := ⟨"/us/nv/code/t104C/s104C.305", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s104C.306» : Sec := ⟨"/us/nv/code/t104C/s104C.306", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104C.101», «s104C.102», «s104C.201», «s104C.301», «s104C.302», «s104C.303», «s104C.304», «s104C.305», «s104C.306»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t104C/s104C.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"201", ["201"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"304", ["304"]⟩, ⟨"305", ["305"]⟩, ⟨"306", ["306"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T104C

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T8_13
open UsLaw

noncomputable def «s8.13-101» : Sec := ⟨"/us/va/code/t8.13/s8.13-101", .inForce, []⟩
noncomputable def «s8.13-102» : Sec := ⟨"/us/va/code/t8.13/s8.13-102", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8.13-201» : Sec := ⟨"/us/va/code/t8.13/s8.13-201", .inForce, []⟩
noncomputable def «s8.13-301» : Sec := ⟨"/us/va/code/t8.13/s8.13-301", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩
noncomputable def «s8.13-302» : Sec := ⟨"/us/va/code/t8.13/s8.13-302", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s8.13-303» : Sec := ⟨"/us/va/code/t8.13/s8.13-303", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce)]⟩
noncomputable def «s8.13-304» : Sec := ⟨"/us/va/code/t8.13/s8.13-304", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8.13-305» : Sec := ⟨"/us/va/code/t8.13/s8.13-305", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8.13-306» : Sec := ⟨"/us/va/code/t8.13/s8.13-306", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8.13-401» : Sec := ⟨"/us/va/code/t8.13/s8.13-401", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8.13-101», «s8.13-102», «s8.13-201», «s8.13-301», «s8.13-302», «s8.13-303», «s8.13-304», «s8.13-305», «s8.13-306», «s8.13-401»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t8.13/s8.13-", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"201", ["201"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"304", ["304"]⟩, ⟨"305", ["305"]⟩, ⟨"306", ["306"]⟩, ⟨"401", ["401"]⟩], by decide +kernel⟩
end S0

end States.VA.Code.T8_13

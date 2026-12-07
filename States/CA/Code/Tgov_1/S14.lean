import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Code.Tgov_1
open UsLaw

noncomputable def «s995.2» : Sec := ⟨"/us/ca/code/tgov-1/s995.2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s99500» : Sec := ⟨"/us/ca/code/tgov-1/s99500", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s99520» : Sec := ⟨"/us/ca/code/tgov-1/s99520", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce)]⟩
noncomputable def «s997» : Sec := ⟨"/us/ca/code/tgov-1/s997", .inForce, []⟩
noncomputable def «s997.1» : Sec := ⟨"/us/ca/code/tgov-1/s997.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s998» : Sec := ⟨"/us/ca/code/tgov-1/s998", .inForce, []⟩
noncomputable def «s998.1» : Sec := ⟨"/us/ca/code/tgov-1/s998.1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S14
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s995.2», «s99500», «s99520», «s997», «s997.1», «s998», «s998.1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/code/tgov-1/s", "/us/ca/code/tgov-1/s995", "", secs,
  [⟨"995", ["995.2"]⟩, ⟨"99500", ["99500"]⟩, ⟨"99520", ["99520"]⟩, ⟨"997", ["997", "997.1"]⟩, ⟨"998", ["998", "998.1"]⟩], by decide +kernel⟩
end S14

end States.CA.Code.Tgov_1

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Code.Tins
open UsLaw

noncomputable def «s985» : Sec := ⟨"/us/ca/code/tins/s985", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s985.5» : Sec := ⟨"/us/ca/code/tins/s985.5", .inForce, []⟩
noncomputable def «s985.6» : Sec := ⟨"/us/ca/code/tins/s985.6", .inForce, []⟩
noncomputable def «s986» : Sec := ⟨"/us/ca/code/tins/s986", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s987» : Sec := ⟨"/us/ca/code/tins/s987", .inForce, []⟩
noncomputable def «s988» : Sec := ⟨"/us/ca/code/tins/s988", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s989» : Sec := ⟨"/us/ca/code/tins/s989", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s995» : Sec := ⟨"/us/ca/code/tins/s995", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s995.1» : Sec := ⟨"/us/ca/code/tins/s995.1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s995.2» : Sec := ⟨"/us/ca/code/tins/s995.2", .inForce, []⟩
noncomputable def «s995.3» : Sec := ⟨"/us/ca/code/tins/s995.3", .inForce, []⟩
noncomputable def «s995.4» : Sec := ⟨"/us/ca/code/tins/s995.4", .inForce, []⟩
noncomputable def «s995.5» : Sec := ⟨"/us/ca/code/tins/s995.5", .inForce, []⟩
noncomputable def «s995.6» : Sec := ⟨"/us/ca/code/tins/s995.6", .inForce, []⟩
noncomputable def «s995.7» : Sec := ⟨"/us/ca/code/tins/s995.7", .inForce, []⟩
noncomputable def «s997» : Sec := ⟨"/us/ca/code/tins/s997", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/_1", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/6", .inForce)]⟩

namespace S15
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s985», «s985.5», «s985.6», «s986», «s987», «s988», «s989», «s995», «s995.1», «s995.2», «s995.3», «s995.4», «s995.5», «s995.6», «s995.7», «s997»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/code/tins/s", "/us/ca/code/tins/s984", "", secs,
  [⟨"985", ["985", "985.5", "985.6"]⟩, ⟨"986", ["986"]⟩, ⟨"987", ["987"]⟩, ⟨"988", ["988"]⟩, ⟨"989", ["989"]⟩, ⟨"995", ["995", "995.1", "995.2", "995.3", "995.4", "995.5", "995.6", "995.7"]⟩, ⟨"997", ["997"]⟩], by decide +kernel⟩
end S15

end States.CA.Code.Tins

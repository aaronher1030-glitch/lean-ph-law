import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Cfr.T49
open UsLaw

noncomputable def «s92.7» : Sec := ⟨"/us/cfr/t49/s92.7", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s92.9» : Sec := ⟨"/us/cfr/t49/s92.9", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩
noncomputable def «s99.735-1» : Sec := ⟨"/us/cfr/t49/s99.735-1", .inForce, []⟩
noncomputable def «s99.735-80» : Sec := ⟨"/us/cfr/t49/s99.735-80", .inForce, []⟩
noncomputable def «s99.735-81» : Sec := ⟨"/us/cfr/t49/s99.735-81", .inForce, []⟩

namespace S30
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s92.7», «s92.9», «s99.735-1», «s99.735-80», «s99.735-81»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨true, "/us/cfr/t49/s", "/us/cfr/t49/s92.5", "", secs,
  [⟨"92", ["92.7", "92.9"]⟩, ⟨"99", ["99.735-1", "99.735-80", "99.735-81"]⟩], by decide +kernel⟩
end S30

end UsLaw.Cfr.T49

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TXVIII
open UsLaw

noncomputable def «s284» : Sec := ⟨"/us/al/const/tXVIII/s284", .inForce, []⟩
noncomputable def «s284.01» : Sec := ⟨"/us/al/const/tXVIII/s284.01", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s285» : Sec := ⟨"/us/al/const/tXVIII/s285", .inForce, []⟩
noncomputable def «s286» : Sec := ⟨"/us/al/const/tXVIII/s286", .inForce, []⟩
noncomputable def «s286.01» : Sec := ⟨"/us/al/const/tXVIII/s286.01", .inForce, []⟩
noncomputable def «s286.02» : Sec := ⟨"/us/al/const/tXVIII/s286.02", .inForce, []⟩
noncomputable def «s286.03» : Sec := ⟨"/us/al/const/tXVIII/s286.03", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s287» : Sec := ⟨"/us/al/const/tXVIII/s287", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s284», «s284.01», «s285», «s286», «s286.01», «s286.02», «s286.03», «s287»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tXVIII/s", "", "", secs,
  [⟨"284", ["284", "284.01"]⟩, ⟨"285", ["285"]⟩, ⟨"286", ["286", "286.01", "286.02", "286.03"]⟩, ⟨"287", ["287"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TXVIII

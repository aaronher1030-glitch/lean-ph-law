import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Code.T21
open UsLaw

noncomputable def «s21-21-25» : Sec := ⟨"/us/sc/code/t21/s21-21-25", .inForce, []⟩
noncomputable def «s21-21-35» : Sec := ⟨"/us/sc/code/t21/s21-21-35", .inForce, []⟩
noncomputable def «s21-21-45» : Sec := ⟨"/us/sc/code/t21/s21-21-45", .inForce, []⟩
noncomputable def «s21-21-55» : Sec := ⟨"/us/sc/code/t21/s21-21-55", .inForce, []⟩
noncomputable def «s21-29-90» : Sec := ⟨"/us/sc/code/t21/s21-29-90", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s21-21-25», «s21-21-35», «s21-21-45», «s21-21-55», «s21-29-90»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/code/t21/s21-", "", "", secs,
  [⟨"21", ["21-25", "21-35", "21-45", "21-55"]⟩, ⟨"29", ["29-90"]⟩], by decide +kernel⟩
end S0

end States.SC.Code.T21

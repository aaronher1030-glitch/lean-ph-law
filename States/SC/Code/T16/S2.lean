import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Code.T16
open UsLaw

noncomputable def «s16-9-380» : Sec := ⟨"/us/sc/code/t16/s16-9-380", .inForce, []⟩
noncomputable def «s16-9-410» : Sec := ⟨"/us/sc/code/t16/s16-9-410", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce)]⟩
noncomputable def «s16-9-420» : Sec := ⟨"/us/sc/code/t16/s16-9-420", .inForce, []⟩
noncomputable def «s16-9-430» : Sec := ⟨"/us/sc/code/t16/s16-9-430", .inForce, []⟩
noncomputable def «s16-9-440» : Sec := ⟨"/us/sc/code/t16/s16-9-440", .inForce, []⟩
noncomputable def «s16-9-450» : Sec := ⟨"/us/sc/code/t16/s16-9-450", .inForce, []⟩
noncomputable def «s16-9-460» : Sec := ⟨"/us/sc/code/t16/s16-9-460", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("G/i", .inForce), ("G/ii", .inForce), ("G/iii", .inForce), ("H", .inForce)]⟩
noncomputable def «s16-9-50» : Sec := ⟨"/us/sc/code/t16/s16-9-50", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s16-9-380», «s16-9-410», «s16-9-420», «s16-9-430», «s16-9-440», «s16-9-450», «s16-9-460», «s16-9-50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/code/t16/s16-", "/us/sc/code/t16/s16-9-370", "", secs,
  [⟨"9", ["9-380", "9-410", "9-420", "9-430", "9-440", "9-450", "9-460", "9-50"]⟩], by decide +kernel⟩
end S2

end States.SC.Code.T16

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Code.T2
open UsLaw

noncomputable def «s2-79-10» : Sec := ⟨"/us/sc/code/t2/s2-79-10", .inForce, []⟩
noncomputable def «s2-79-20» : Sec := ⟨"/us/sc/code/t2/s2-79-20", .inForce, []⟩
noncomputable def «s2-79-30» : Sec := ⟨"/us/sc/code/t2/s2-79-30", .inForce, []⟩
noncomputable def «s2-79-40» : Sec := ⟨"/us/sc/code/t2/s2-79-40", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s2-79-50» : Sec := ⟨"/us/sc/code/t2/s2-79-50", .inForce, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2-79-10», «s2-79-20», «s2-79-30», «s2-79-40», «s2-79-50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/code/t2/s2-", "/us/sc/code/t2/s2-77-50", "", secs,
  [⟨"79", ["79-10", "79-20", "79-30", "79-40", "79-50"]⟩], by decide +kernel⟩
end S1

end States.SC.Code.T2

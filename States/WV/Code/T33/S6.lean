import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T33
open UsLaw

noncomputable def «s33-9-7» : Sec := ⟨"/us/wv/code/t33/s33-9-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s33-9-8» : Sec := ⟨"/us/wv/code/t33/s33-9-8", .inForce, []⟩
noncomputable def «s33-9-9» : Sec := ⟨"/us/wv/code/t33/s33-9-9", .inForce, []⟩

namespace S6
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s33-9-7», «s33-9-8», «s33-9-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t33/s33-", "/us/wv/code/t33/s33-9-6", "", secs,
  [⟨"9", ["9-7", "9-8", "9-9"]⟩], by decide +kernel⟩
end S6

end States.WV.Code.T33

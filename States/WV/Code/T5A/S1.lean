import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T5A
open UsLaw

noncomputable def «s5A-9-2» : Sec := ⟨"/us/wv/code/t5A/s5A-9-2", .repealed, []⟩
noncomputable def «s5A-9-3» : Sec := ⟨"/us/wv/code/t5A/s5A-9-3", .repealed, []⟩
noncomputable def «s5A-9-4» : Sec := ⟨"/us/wv/code/t5A/s5A-9-4", .repealed, []⟩
noncomputable def «s5A-9-5» : Sec := ⟨"/us/wv/code/t5A/s5A-9-5", .repealed, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5A-9-2», «s5A-9-3», «s5A-9-4», «s5A-9-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t5A/s5A-", "/us/wv/code/t5A/s5A-9-1", "", secs,
  [⟨"9", ["9-2", "9-3", "9-4", "9-5"]⟩], by decide +kernel⟩
end S1

end States.WV.Code.T5A

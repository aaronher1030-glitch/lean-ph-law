import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T63
open UsLaw

noncomputable def «s63-1-1» : Sec := ⟨"/us/wv/code/t63/s63-1-1", .inForce, []⟩
noncomputable def «s63-1-2» : Sec := ⟨"/us/wv/code/t63/s63-1-2", .inForce, []⟩
noncomputable def «s63-1-3» : Sec := ⟨"/us/wv/code/t63/s63-1-3", .inForce, []⟩
noncomputable def «s63-1-4» : Sec := ⟨"/us/wv/code/t63/s63-1-4", .inForce, []⟩
noncomputable def «s63-1-5» : Sec := ⟨"/us/wv/code/t63/s63-1-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s63-1-1», «s63-1-2», «s63-1-3», «s63-1-4», «s63-1-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t63/s63-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T63

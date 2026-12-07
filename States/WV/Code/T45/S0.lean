import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T45
open UsLaw

noncomputable def «s45-1-1» : Sec := ⟨"/us/wv/code/t45/s45-1-1", .inForce, []⟩
noncomputable def «s45-1-2» : Sec := ⟨"/us/wv/code/t45/s45-1-2", .inForce, []⟩
noncomputable def «s45-1-3» : Sec := ⟨"/us/wv/code/t45/s45-1-3", .inForce, []⟩
noncomputable def «s45-1-4» : Sec := ⟨"/us/wv/code/t45/s45-1-4", .inForce, []⟩
noncomputable def «s45-1-5» : Sec := ⟨"/us/wv/code/t45/s45-1-5", .inForce, []⟩
noncomputable def «s45-1-6» : Sec := ⟨"/us/wv/code/t45/s45-1-6", .inForce, []⟩
noncomputable def «s45-1-7» : Sec := ⟨"/us/wv/code/t45/s45-1-7", .inForce, []⟩
noncomputable def «s45-1-8» : Sec := ⟨"/us/wv/code/t45/s45-1-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s45-1-1», «s45-1-2», «s45-1-3», «s45-1-4», «s45-1-5», «s45-1-6», «s45-1-7», «s45-1-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t45/s45-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T45

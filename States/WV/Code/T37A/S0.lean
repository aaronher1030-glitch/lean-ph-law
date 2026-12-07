import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T37A
open UsLaw

noncomputable def «s37A-1-1» : Sec := ⟨"/us/wv/code/t37A/s37A-1-1", .inForce, []⟩
noncomputable def «s37A-1-2» : Sec := ⟨"/us/wv/code/t37A/s37A-1-2", .inForce, []⟩
noncomputable def «s37A-1-3» : Sec := ⟨"/us/wv/code/t37A/s37A-1-3", .inForce, []⟩
noncomputable def «s37A-1-4» : Sec := ⟨"/us/wv/code/t37A/s37A-1-4", .inForce, []⟩
noncomputable def «s37A-1-5» : Sec := ⟨"/us/wv/code/t37A/s37A-1-5", .inForce, []⟩
noncomputable def «s37A-1-6» : Sec := ⟨"/us/wv/code/t37A/s37A-1-6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s37A-1-1», «s37A-1-2», «s37A-1-3», «s37A-1-4», «s37A-1-5», «s37A-1-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t37A/s37A-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T37A

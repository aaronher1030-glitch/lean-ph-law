import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T22
open UsLaw

noncomputable def «s22-1» : Sec := ⟨"/us/nc/code/t22/s22-1", .inForce, []⟩
noncomputable def «s22-2» : Sec := ⟨"/us/nc/code/t22/s22-2", .inForce, []⟩
noncomputable def «s22-3» : Sec := ⟨"/us/nc/code/t22/s22-3", .repealed, []⟩
noncomputable def «s22-4» : Sec := ⟨"/us/nc/code/t22/s22-4", .inForce, []⟩
noncomputable def «s22-5» : Sec := ⟨"/us/nc/code/t22/s22-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22-1», «s22-2», «s22-3», «s22-4», «s22-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t22/s22-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T22

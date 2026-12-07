import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T44
open UsLaw

noncomputable def «s44-1» : Sec := ⟨"/us/ct/code/t44/s44-1", .inForce, []⟩
noncomputable def «s44-2» : Sec := ⟨"/us/ct/code/t44/s44-2", .inForce, []⟩
noncomputable def «s44-3» : Sec := ⟨"/us/ct/code/t44/s44-3", .repealed, []⟩
noncomputable def «s44-4» : Sec := ⟨"/us/ct/code/t44/s44-4", .inForce, []⟩
noncomputable def «s44-5» : Sec := ⟨"/us/ct/code/t44/s44-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s44-6» : Sec := ⟨"/us/ct/code/t44/s44-6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s44-1», «s44-2», «s44-3», «s44-4», «s44-5», «s44-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t44/s44-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T44

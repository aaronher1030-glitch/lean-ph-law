import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T22C
open UsLaw

noncomputable def «s22C-1» : Sec := ⟨"/us/nc/code/t22C/s22C-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s22C-2» : Sec := ⟨"/us/nc/code/t22C/s22C-2", .inForce, []⟩
noncomputable def «s22C-3» : Sec := ⟨"/us/nc/code/t22C/s22C-3", .inForce, []⟩
noncomputable def «s22C-4» : Sec := ⟨"/us/nc/code/t22C/s22C-4", .inForce, []⟩
noncomputable def «s22C-5» : Sec := ⟨"/us/nc/code/t22C/s22C-5", .inForce, []⟩
noncomputable def «s22C-6» : Sec := ⟨"/us/nc/code/t22C/s22C-6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22C-1», «s22C-2», «s22C-3», «s22C-4», «s22C-5», «s22C-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t22C/s22C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T22C

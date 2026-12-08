import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T1F
open UsLaw

noncomputable def «s1F-1» : Sec := ⟨"/us/nc/code/t1F/s1F-1", .inForce, []⟩
noncomputable def «s1F-2» : Sec := ⟨"/us/nc/code/t1F/s1F-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s1F-3» : Sec := ⟨"/us/nc/code/t1F/s1F-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s1F-4» : Sec := ⟨"/us/nc/code/t1F/s1F-4", .inForce, []⟩
noncomputable def «s1F-5» : Sec := ⟨"/us/nc/code/t1F/s1F-5", .inForce, []⟩
noncomputable def «s1F-6» : Sec := ⟨"/us/nc/code/t1F/s1F-6", .inForce, []⟩
noncomputable def «s1F-7» : Sec := ⟨"/us/nc/code/t1F/s1F-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1F-1», «s1F-2», «s1F-3», «s1F-4», «s1F-5», «s1F-6», «s1F-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t1F/s1F-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T1F

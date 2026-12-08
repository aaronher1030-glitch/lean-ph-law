import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T47B
open UsLaw

noncomputable def «s47B-1» : Sec := ⟨"/us/nc/code/t47B/s47B-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s47B-2» : Sec := ⟨"/us/nc/code/t47B/s47B-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s47B-3» : Sec := ⟨"/us/nc/code/t47B/s47B-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce)]⟩
noncomputable def «s47B-4» : Sec := ⟨"/us/nc/code/t47B/s47B-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s47B-5» : Sec := ⟨"/us/nc/code/t47B/s47B-5", .inForce, []⟩
noncomputable def «s47B-6» : Sec := ⟨"/us/nc/code/t47B/s47B-6", .inForce, []⟩
noncomputable def «s47B-7» : Sec := ⟨"/us/nc/code/t47B/s47B-7", .inForce, []⟩
noncomputable def «s47B-8» : Sec := ⟨"/us/nc/code/t47B/s47B-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s47B-9» : Sec := ⟨"/us/nc/code/t47B/s47B-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47B-1», «s47B-2», «s47B-3», «s47B-4», «s47B-5», «s47B-6», «s47B-7», «s47B-8», «s47B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t47B/s47B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T47B

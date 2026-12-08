import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T47G
open UsLaw

noncomputable def «s47G-1» : Sec := ⟨"/us/nc/code/t47G/s47G-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s47G-2» : Sec := ⟨"/us/nc/code/t47G/s47G-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce)]⟩
noncomputable def «s47G-3» : Sec := ⟨"/us/nc/code/t47G/s47G-3", .inForce, []⟩
noncomputable def «s47G-4» : Sec := ⟨"/us/nc/code/t47G/s47G-4", .inForce, []⟩
noncomputable def «s47G-5» : Sec := ⟨"/us/nc/code/t47G/s47G-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s47G-6» : Sec := ⟨"/us/nc/code/t47G/s47G-6", .inForce, []⟩
noncomputable def «s47G-7» : Sec := ⟨"/us/nc/code/t47G/s47G-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47G-1», «s47G-2», «s47G-3», «s47G-4», «s47G-5», «s47G-6», «s47G-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t47G/s47G-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T47G

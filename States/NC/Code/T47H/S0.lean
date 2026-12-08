import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T47H
open UsLaw

noncomputable def «s47H-1» : Sec := ⟨"/us/nc/code/t47H/s47H-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s47H-2» : Sec := ⟨"/us/nc/code/t47H/s47H-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/11", .inForce), ("b/12", .inForce), ("b/13", .inForce), ("b/14", .repealed), ("b/14a", .inForce), ("b/15", .inForce), ("b/16", .repealed), ("b/17", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce)]⟩
noncomputable def «s47H-3» : Sec := ⟨"/us/nc/code/t47H/s47H-3", .inForce, []⟩
noncomputable def «s47H-4» : Sec := ⟨"/us/nc/code/t47H/s47H-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce)]⟩
noncomputable def «s47H-5» : Sec := ⟨"/us/nc/code/t47H/s47H-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s47H-6» : Sec := ⟨"/us/nc/code/t47H/s47H-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s47H-7» : Sec := ⟨"/us/nc/code/t47H/s47H-7", .inForce, []⟩
noncomputable def «s47H-8» : Sec := ⟨"/us/nc/code/t47H/s47H-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47H-1», «s47H-2», «s47H-3», «s47H-4», «s47H-5», «s47H-6», «s47H-7», «s47H-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t47H/s47H-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T47H

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T45A
open UsLaw

noncomputable def «s45A-1» : Sec := ⟨"/us/nc/code/t45A/s45A-1", .inForce, []⟩
noncomputable def «s45A-2» : Sec := ⟨"/us/nc/code/t45A/s45A-2", .inForce, []⟩
noncomputable def «s45A-3» : Sec := ⟨"/us/nc/code/t45A/s45A-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s45A-4» : Sec := ⟨"/us/nc/code/t45A/s45A-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce)]⟩
noncomputable def «s45A-4.1» : Sec := ⟨"/us/nc/code/t45A/s45A-4.1", .omitted, []⟩
noncomputable def «s45A-5» : Sec := ⟨"/us/nc/code/t45A/s45A-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s45A-6» : Sec := ⟨"/us/nc/code/t45A/s45A-6", .inForce, []⟩
noncomputable def «s45A-7» : Sec := ⟨"/us/nc/code/t45A/s45A-7", .inForce, []⟩
noncomputable def «s45A-8» : Sec := ⟨"/us/nc/code/t45A/s45A-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s45A-9» : Sec := ⟨"/us/nc/code/t45A/s45A-9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s45A-1», «s45A-2», «s45A-3», «s45A-4», «s45A-4.1», «s45A-5», «s45A-6», «s45A-7», «s45A-8», «s45A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t45A/s45A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T45A

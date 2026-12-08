import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T138
open UsLaw

noncomputable def «s138-1» : Sec := ⟨"/us/nc/code/t138/s138-1", .inForce, []⟩
noncomputable def «s138-2» : Sec := ⟨"/us/nc/code/t138/s138-2", .inForce, []⟩
noncomputable def «s138-3» : Sec := ⟨"/us/nc/code/t138/s138-3", .inForce, []⟩
noncomputable def «s138-4» : Sec := ⟨"/us/nc/code/t138/s138-4", .inForce, []⟩
noncomputable def «s138-5» : Sec := ⟨"/us/nc/code/t138/s138-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/1", .inForce), ("a/3/2", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .repealed), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s138-6» : Sec := ⟨"/us/nc/code/t138/s138-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/a", .inForce), ("a/3/b", .inForce), ("a/3/c", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s138-7» : Sec := ⟨"/us/nc/code/t138/s138-7", .inForce, []⟩
noncomputable def «s138-8» : Sec := ⟨"/us/nc/code/t138/s138-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s138-1», «s138-2», «s138-3», «s138-4», «s138-5», «s138-6», «s138-7», «s138-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t138/s138-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T138

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T104D
open UsLaw

noncomputable def «s104D-1» : Sec := ⟨"/us/nc/code/t104D/s104D-1", .inForce, [("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("_1/4", .inForce), ("_1/4/a", .inForce), ("_1/4/b", .inForce), ("_1/5", .inForce), ("_1/6", .inForce), ("_1/7", .inForce), ("_1/8", .inForce), ("_1/9", .inForce), ("_1/10", .inForce), ("_1/11", .inForce), ("_1/12", .inForce), ("_1/12/a", .inForce), ("_1/12/b", .inForce), ("_1/12/b/b", .inForce), ("_1/12/b/c", .inForce), ("_2", .inForce), ("_2/1", .inForce), ("_2/2", .inForce), ("_2/3", .inForce), ("_2/4", .inForce), ("_2/4/b", .inForce), ("_2/4/c", .inForce)]⟩
noncomputable def «s104D-2» : Sec := ⟨"/us/nc/code/t104D/s104D-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s104D-3» : Sec := ⟨"/us/nc/code/t104D/s104D-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s104D-4» : Sec := ⟨"/us/nc/code/t104D/s104D-4", .inForce, []⟩
noncomputable def «s104D-5» : Sec := ⟨"/us/nc/code/t104D/s104D-5", .inForce, []⟩
noncomputable def «s104D-6» : Sec := ⟨"/us/nc/code/t104D/s104D-6", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104D-1», «s104D-2», «s104D-3», «s104D-4», «s104D-5», «s104D-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t104D/s104D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T104D

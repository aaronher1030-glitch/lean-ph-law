import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T116C
open UsLaw

noncomputable def «s116C-1» : Sec := ⟨"/us/nc/code/t116C/s116C-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .repealed), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce)]⟩
noncomputable def «s116C-10» : Sec := ⟨"/us/nc/code/t116C/s116C-10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s116C-2» : Sec := ⟨"/us/nc/code/t116C/s116C-2", .repealed, []⟩
noncomputable def «s116C-3» : Sec := ⟨"/us/nc/code/t116C/s116C-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116C-4» : Sec := ⟨"/us/nc/code/t116C/s116C-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("c", .repealed)]⟩
noncomputable def «s116C-5» : Sec := ⟨"/us/nc/code/t116C/s116C-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116C-1», «s116C-10», «s116C-2», «s116C-3», «s116C-4», «s116C-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t116C/s116C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T116C

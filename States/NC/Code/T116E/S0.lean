import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T116E
open UsLaw

noncomputable def «s116E-1» : Sec := ⟨"/us/nc/code/t116E/s116E-1", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3c", .inForce), ("3h", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «s116E-2» : Sec := ⟨"/us/nc/code/t116E/s116E-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .repealed)]⟩
noncomputable def «s116E-3» : Sec := ⟨"/us/nc/code/t116E/s116E-3", .repealed, []⟩
noncomputable def «s116E-4» : Sec := ⟨"/us/nc/code/t116E/s116E-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/a", .inForce), ("a/4/b", .inForce), ("a/4/c", .inForce), ("a/4/c/1", .inForce), ("a/4/c/2", .inForce), ("a/4/c/3", .inForce), ("a/4/c/4", .inForce), ("a/4/c/5", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .repealed), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s116E-5» : Sec := ⟨"/us/nc/code/t116E/s116E-5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/a", .inForce), ("d/1/b", .inForce), ("d/1/c", .inForce), ("d/1/d", .inForce), ("d/1/e", .inForce), ("d/1/f", .inForce), ("d/1/g", .inForce), ("d/1/h", .inForce), ("d/1/i", .inForce), ("d/1/j", .inForce), ("d/2", .inForce), ("d/2/a", .inForce), ("d/2/b", .inForce), ("d/2/c", .inForce), ("d/2/d", .inForce), ("d/2/e", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/6", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/4", .inForce), ("g", .inForce)]⟩
noncomputable def «s116E-6» : Sec := ⟨"/us/nc/code/t116E/s116E-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116E-1», «s116E-2», «s116E-3», «s116E-4», «s116E-5», «s116E-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t116E/s116E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T116E

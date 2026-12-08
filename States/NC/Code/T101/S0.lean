import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T101
open UsLaw

noncomputable def «s101-1» : Sec := ⟨"/us/nc/code/t101/s101-1", .inForce, []⟩
noncomputable def «s101-2» : Sec := ⟨"/us/nc/code/t101/s101-2", .inForce, [("a", .inForce), ("b", .repealed), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/a", .inForce), ("c/2/b", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/3/a", .inForce), ("d/3/b", .inForce), ("d/3/c", .inForce), ("d/3/d", .inForce), ("d/3/e", .inForce), ("d/3/e/1", .inForce), ("d/3/e/2", .inForce), ("d/3/e/3", .inForce)]⟩
noncomputable def «s101-3» : Sec := ⟨"/us/nc/code/t101/s101-3", .inForce, []⟩
noncomputable def «s101-4» : Sec := ⟨"/us/nc/code/t101/s101-4", .inForce, []⟩
noncomputable def «s101-5» : Sec := ⟨"/us/nc/code/t101/s101-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/a", .inForce), ("a/3/b", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s101-6» : Sec := ⟨"/us/nc/code/t101/s101-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s101-7» : Sec := ⟨"/us/nc/code/t101/s101-7", .inForce, []⟩
noncomputable def «s101-8» : Sec := ⟨"/us/nc/code/t101/s101-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101-1», «s101-2», «s101-3», «s101-4», «s101-5», «s101-6», «s101-7», «s101-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t101/s101-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T101

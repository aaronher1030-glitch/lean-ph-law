import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T89A
open UsLaw

noncomputable def «s89A-1» : Sec := ⟨"/us/nc/code/t89A/s89A-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s89A-2» : Sec := ⟨"/us/nc/code/t89A/s89A-2", .inForce, [("a", .inForce), ("a1", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce), ("b/vi", .inForce), ("c", .inForce)]⟩
noncomputable def «s89A-3» : Sec := ⟨"/us/nc/code/t89A/s89A-3", .inForce, [("a", .inForce), ("b", .inForce), ("b1", .inForce)]⟩
noncomputable def «s89A-3.1» : Sec := ⟨"/us/nc/code/t89A/s89A-3.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s89A-4» : Sec := ⟨"/us/nc/code/t89A/s89A-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a1", .inForce), ("b", .inForce), ("c", .inForce), ("d", .repealed), ("e", .inForce)]⟩
noncomputable def «s89A-5» : Sec := ⟨"/us/nc/code/t89A/s89A-5", .inForce, []⟩
noncomputable def «s89A-6» : Sec := ⟨"/us/nc/code/t89A/s89A-6", .inForce, []⟩
noncomputable def «s89A-7» : Sec := ⟨"/us/nc/code/t89A/s89A-7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce)]⟩
noncomputable def «s89A-8» : Sec := ⟨"/us/nc/code/t89A/s89A-8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89A-1», «s89A-2», «s89A-3», «s89A-3.1», «s89A-4», «s89A-5», «s89A-6», «s89A-7», «s89A-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t89A/s89A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T89A

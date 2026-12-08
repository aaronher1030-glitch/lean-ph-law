import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T84A
open UsLaw

noncomputable def «s84A-1» : Sec := ⟨"/us/nc/code/t84A/s84A-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s84A-2» : Sec := ⟨"/us/nc/code/t84A/s84A-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/a", .inForce), ("d/1/b", .inForce), ("d/1/c", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s84A-3» : Sec := ⟨"/us/nc/code/t84A/s84A-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s84A-4» : Sec := ⟨"/us/nc/code/t84A/s84A-4", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("c", .inForce)]⟩
noncomputable def «s84A-5» : Sec := ⟨"/us/nc/code/t84A/s84A-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «s84A-6» : Sec := ⟨"/us/nc/code/t84A/s84A-6", .inForce, []⟩
noncomputable def «s84A-7» : Sec := ⟨"/us/nc/code/t84A/s84A-7", .inForce, []⟩
noncomputable def «s84A-8» : Sec := ⟨"/us/nc/code/t84A/s84A-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s84A-1», «s84A-2», «s84A-3», «s84A-4», «s84A-5», «s84A-6», «s84A-7», «s84A-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t84A/s84A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T84A

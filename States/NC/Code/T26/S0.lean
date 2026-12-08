import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T26
open UsLaw

noncomputable def «s26-1» : Sec := ⟨"/us/nc/code/t26/s26-1", .inForce, []⟩
noncomputable def «s26-10» : Sec := ⟨"/us/nc/code/t26/s26-10", .repealed, []⟩
noncomputable def «s26-11» : Sec := ⟨"/us/nc/code/t26/s26-11", .inForce, []⟩
noncomputable def «s26-12» : Sec := ⟨"/us/nc/code/t26/s26-12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s26-2» : Sec := ⟨"/us/nc/code/t26/s26-2", .inForce, []⟩
noncomputable def «s26-3» : Sec := ⟨"/us/nc/code/t26/s26-3", .inForce, []⟩
noncomputable def «s26-3.1» : Sec := ⟨"/us/nc/code/t26/s26-3.1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s26-4» : Sec := ⟨"/us/nc/code/t26/s26-4", .inForce, []⟩
noncomputable def «s26-5» : Sec := ⟨"/us/nc/code/t26/s26-5", .inForce, []⟩
noncomputable def «s26-6» : Sec := ⟨"/us/nc/code/t26/s26-6", .inForce, []⟩
noncomputable def «s26-7» : Sec := ⟨"/us/nc/code/t26/s26-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s26-8» : Sec := ⟨"/us/nc/code/t26/s26-8", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s26-9» : Sec := ⟨"/us/nc/code/t26/s26-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s26-1», «s26-10», «s26-11», «s26-12», «s26-2», «s26-3», «s26-3.1», «s26-4», «s26-5», «s26-6», «s26-7», «s26-8», «s26-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t26/s26-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T26

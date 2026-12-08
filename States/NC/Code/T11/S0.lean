import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T11
open UsLaw

noncomputable def «s11-1» : Sec := ⟨"/us/nc/code/t11/s11-1", .inForce, []⟩
noncomputable def «s11-10» : Sec := ⟨"/us/nc/code/t11/s11-10", .inForce, []⟩
noncomputable def «s11-11» : Sec := ⟨"/us/nc/code/t11/s11-11", .inForce, []⟩
noncomputable def «s11-2» : Sec := ⟨"/us/nc/code/t11/s11-2", .inForce, []⟩
noncomputable def «s11-3» : Sec := ⟨"/us/nc/code/t11/s11-3", .inForce, []⟩
noncomputable def «s11-4» : Sec := ⟨"/us/nc/code/t11/s11-4", .inForce, []⟩
noncomputable def «s11-5» : Sec := ⟨"/us/nc/code/t11/s11-5", .inForce, []⟩
noncomputable def «s11-6» : Sec := ⟨"/us/nc/code/t11/s11-6", .repealed, []⟩
noncomputable def «s11-7» : Sec := ⟨"/us/nc/code/t11/s11-7", .inForce, []⟩
noncomputable def «s11-7.1» : Sec := ⟨"/us/nc/code/t11/s11-7.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/5a", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce)]⟩
noncomputable def «s11-8» : Sec := ⟨"/us/nc/code/t11/s11-8", .inForce, []⟩
noncomputable def «s11-9» : Sec := ⟨"/us/nc/code/t11/s11-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s11-1», «s11-10», «s11-11», «s11-2», «s11-3», «s11-4», «s11-5», «s11-6», «s11-7», «s11-7.1», «s11-8», «s11-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t11/s11-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T11

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T52
open UsLaw

noncomputable def «s52-1» : Sec := ⟨"/us/nc/code/t52/s52-1", .inForce, []⟩
noncomputable def «s52-10» : Sec := ⟨"/us/nc/code/t52/s52-10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a1", .inForce), ("a1/1", .inForce), ("a1/2", .inForce), ("a1/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s52-10.1» : Sec := ⟨"/us/nc/code/t52/s52-10.1", .inForce, []⟩
noncomputable def «s52-10.2» : Sec := ⟨"/us/nc/code/t52/s52-10.2", .inForce, []⟩
noncomputable def «s52-11» : Sec := ⟨"/us/nc/code/t52/s52-11", .inForce, []⟩
noncomputable def «s52-12» : Sec := ⟨"/us/nc/code/t52/s52-12", .inForce, []⟩
noncomputable def «s52-13» : Sec := ⟨"/us/nc/code/t52/s52-13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s52-2» : Sec := ⟨"/us/nc/code/t52/s52-2", .inForce, []⟩
noncomputable def «s52-3» : Sec := ⟨"/us/nc/code/t52/s52-3", .inForce, []⟩
noncomputable def «s52-4» : Sec := ⟨"/us/nc/code/t52/s52-4", .inForce, []⟩
noncomputable def «s52-5» : Sec := ⟨"/us/nc/code/t52/s52-5", .inForce, []⟩
noncomputable def «s52-5.1» : Sec := ⟨"/us/nc/code/t52/s52-5.1", .inForce, []⟩
noncomputable def «s52-6» : Sec := ⟨"/us/nc/code/t52/s52-6", .repealed, []⟩
noncomputable def «s52-7» : Sec := ⟨"/us/nc/code/t52/s52-7", .inForce, []⟩
noncomputable def «s52-8» : Sec := ⟨"/us/nc/code/t52/s52-8", .inForce, []⟩
noncomputable def «s52-9» : Sec := ⟨"/us/nc/code/t52/s52-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s52-1», «s52-10», «s52-10.1», «s52-10.2», «s52-11», «s52-12», «s52-13», «s52-2», «s52-3», «s52-4», «s52-5», «s52-5.1», «s52-6», «s52-7», «s52-8», «s52-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t52/s52-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1", "10.2"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T52

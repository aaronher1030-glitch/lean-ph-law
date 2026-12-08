import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T34
open UsLaw

noncomputable def «s34-1» : Sec := ⟨"/us/nc/code/t34/s34-1", .inForce, []⟩
noncomputable def «s34-10» : Sec := ⟨"/us/nc/code/t34/s34-10", .inForce, []⟩
noncomputable def «s34-11» : Sec := ⟨"/us/nc/code/t34/s34-11", .inForce, []⟩
noncomputable def «s34-12» : Sec := ⟨"/us/nc/code/t34/s34-12", .inForce, []⟩
noncomputable def «s34-13» : Sec := ⟨"/us/nc/code/t34/s34-13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s34-14» : Sec := ⟨"/us/nc/code/t34/s34-14", .inForce, []⟩
noncomputable def «s34-14.1» : Sec := ⟨"/us/nc/code/t34/s34-14.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce)]⟩
noncomputable def «s34-15» : Sec := ⟨"/us/nc/code/t34/s34-15", .inForce, []⟩
noncomputable def «s34-16» : Sec := ⟨"/us/nc/code/t34/s34-16", .repealed, []⟩
noncomputable def «s34-17» : Sec := ⟨"/us/nc/code/t34/s34-17", .inForce, []⟩
noncomputable def «s34-18» : Sec := ⟨"/us/nc/code/t34/s34-18", .inForce, []⟩
noncomputable def «s34-2» : Sec := ⟨"/us/nc/code/t34/s34-2", .inForce, [("_1", .inForce), ("_2", .inForce)]⟩
noncomputable def «s34-2.1» : Sec := ⟨"/us/nc/code/t34/s34-2.1", .inForce, []⟩
noncomputable def «s34-3» : Sec := ⟨"/us/nc/code/t34/s34-3", .inForce, []⟩
noncomputable def «s34-4» : Sec := ⟨"/us/nc/code/t34/s34-4", .inForce, []⟩
noncomputable def «s34-5» : Sec := ⟨"/us/nc/code/t34/s34-5", .inForce, []⟩
noncomputable def «s34-6» : Sec := ⟨"/us/nc/code/t34/s34-6", .inForce, []⟩
noncomputable def «s34-7» : Sec := ⟨"/us/nc/code/t34/s34-7", .inForce, []⟩
noncomputable def «s34-8» : Sec := ⟨"/us/nc/code/t34/s34-8", .inForce, []⟩
noncomputable def «s34-9» : Sec := ⟨"/us/nc/code/t34/s34-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s34-1», «s34-10», «s34-11», «s34-12», «s34-13», «s34-14», «s34-14.1», «s34-15», «s34-16», «s34-17», «s34-18», «s34-2», «s34-2.1», «s34-3», «s34-4», «s34-5», «s34-6», «s34-7», «s34-8», «s34-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t34/s34-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14.1"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T34

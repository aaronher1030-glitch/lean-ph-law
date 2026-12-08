import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T124
open UsLaw

noncomputable def «s124-1» : Sec := ⟨"/us/nc/code/t124/s124-1", .inForce, []⟩
noncomputable def «s124-10» : Sec := ⟨"/us/nc/code/t124/s124-10", .reserved, []⟩
noncomputable def «s124-11» : Sec := ⟨"/us/nc/code/t124/s124-11", .inForce, []⟩
noncomputable def «s124-12» : Sec := ⟨"/us/nc/code/t124/s124-12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s124-13» : Sec := ⟨"/us/nc/code/t124/s124-13", .inForce, []⟩
noncomputable def «s124-14» : Sec := ⟨"/us/nc/code/t124/s124-14", .reserved, []⟩
noncomputable def «s124-15» : Sec := ⟨"/us/nc/code/t124/s124-15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s124-16» : Sec := ⟨"/us/nc/code/t124/s124-16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s124-17» : Sec := ⟨"/us/nc/code/t124/s124-17", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «s124-18» : Sec := ⟨"/us/nc/code/t124/s124-18", .repealed, []⟩
noncomputable def «s124-2» : Sec := ⟨"/us/nc/code/t124/s124-2", .inForce, []⟩
noncomputable def «s124-3» : Sec := ⟨"/us/nc/code/t124/s124-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .repealed), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("b", .renumbered), ("c", .renumbered)]⟩
noncomputable def «s124-4» : Sec := ⟨"/us/nc/code/t124/s124-4", .repealed, []⟩
noncomputable def «s124-5» : Sec := ⟨"/us/nc/code/t124/s124-5", .inForce, [("a", .inForce), ("b", .renumbered)]⟩
noncomputable def «s124-5.1» : Sec := ⟨"/us/nc/code/t124/s124-5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s124-6» : Sec := ⟨"/us/nc/code/t124/s124-6", .inForce, [("a", .inForce), ("b", .renumbered)]⟩
noncomputable def «s124-7» : Sec := ⟨"/us/nc/code/t124/s124-7", .inForce, []⟩
noncomputable def «s124-8» : Sec := ⟨"/us/nc/code/t124/s124-8", .reserved, []⟩
noncomputable def «s124-9» : Sec := ⟨"/us/nc/code/t124/s124-9", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s124-1», «s124-10», «s124-11», «s124-12», «s124-13», «s124-14», «s124-15», «s124-16», «s124-17», «s124-18», «s124-2», «s124-3», «s124-4», «s124-5», «s124-5.1», «s124-6», «s124-7», «s124-8», «s124-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t124/s124-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T124

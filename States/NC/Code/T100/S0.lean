import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T100
open UsLaw

noncomputable def «s100-1» : Sec := ⟨"/us/nc/code/t100/s100-1", .repealed, []⟩
noncomputable def «s100-10» : Sec := ⟨"/us/nc/code/t100/s100-10", .inForce, []⟩
noncomputable def «s100-11» : Sec := ⟨"/us/nc/code/t100/s100-11", .inForce, []⟩
noncomputable def «s100-12» : Sec := ⟨"/us/nc/code/t100/s100-12", .inForce, []⟩
noncomputable def «s100-13» : Sec := ⟨"/us/nc/code/t100/s100-13", .inForce, []⟩
noncomputable def «s100-14» : Sec := ⟨"/us/nc/code/t100/s100-14", .inForce, []⟩
noncomputable def «s100-15» : Sec := ⟨"/us/nc/code/t100/s100-15", .inForce, []⟩
noncomputable def «s100-16» : Sec := ⟨"/us/nc/code/t100/s100-16", .inForce, []⟩
noncomputable def «s100-17» : Sec := ⟨"/us/nc/code/t100/s100-17", .inForce, []⟩
noncomputable def «s100-18» : Sec := ⟨"/us/nc/code/t100/s100-18", .inForce, []⟩
noncomputable def «s100-19» : Sec := ⟨"/us/nc/code/t100/s100-19", .inForce, []⟩
noncomputable def «s100-2» : Sec := ⟨"/us/nc/code/t100/s100-2", .inForce, []⟩
noncomputable def «s100-2.1» : Sec := ⟨"/us/nc/code/t100/s100-2.1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce)]⟩
noncomputable def «s100-3» : Sec := ⟨"/us/nc/code/t100/s100-3", .inForce, []⟩
noncomputable def «s100-4» : Sec := ⟨"/us/nc/code/t100/s100-4", .inForce, []⟩
noncomputable def «s100-5» : Sec := ⟨"/us/nc/code/t100/s100-5", .inForce, []⟩
noncomputable def «s100-6» : Sec := ⟨"/us/nc/code/t100/s100-6", .inForce, []⟩
noncomputable def «s100-7» : Sec := ⟨"/us/nc/code/t100/s100-7", .inForce, []⟩
noncomputable def «s100-8» : Sec := ⟨"/us/nc/code/t100/s100-8", .inForce, []⟩
noncomputable def «s100-9» : Sec := ⟨"/us/nc/code/t100/s100-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s100-1», «s100-10», «s100-11», «s100-12», «s100-13», «s100-14», «s100-15», «s100-16», «s100-17», «s100-18», «s100-19», «s100-2», «s100-2.1», «s100-3», «s100-4», «s100-5», «s100-6», «s100-7», «s100-8», «s100-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t100/s100-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T100

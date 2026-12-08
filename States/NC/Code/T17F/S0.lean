import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T17F
open UsLaw

noncomputable def «s17F-1» : Sec := ⟨"/us/nc/code/t17F/s17F-1", .reserved, []⟩
noncomputable def «s17F-10» : Sec := ⟨"/us/nc/code/t17F/s17F-10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s17F-11» : Sec := ⟨"/us/nc/code/t17F/s17F-11", .reserved, []⟩
noncomputable def «s17F-12» : Sec := ⟨"/us/nc/code/t17F/s17F-12", .reserved, []⟩
noncomputable def «s17F-13» : Sec := ⟨"/us/nc/code/t17F/s17F-13", .reserved, []⟩
noncomputable def «s17F-14» : Sec := ⟨"/us/nc/code/t17F/s17F-14", .reserved, []⟩
noncomputable def «s17F-15» : Sec := ⟨"/us/nc/code/t17F/s17F-15", .reserved, []⟩
noncomputable def «s17F-16» : Sec := ⟨"/us/nc/code/t17F/s17F-16", .reserved, []⟩
noncomputable def «s17F-17» : Sec := ⟨"/us/nc/code/t17F/s17F-17", .reserved, []⟩
noncomputable def «s17F-18» : Sec := ⟨"/us/nc/code/t17F/s17F-18", .reserved, []⟩
noncomputable def «s17F-19» : Sec := ⟨"/us/nc/code/t17F/s17F-19", .reserved, []⟩
noncomputable def «s17F-2» : Sec := ⟨"/us/nc/code/t17F/s17F-2", .reserved, []⟩
noncomputable def «s17F-20» : Sec := ⟨"/us/nc/code/t17F/s17F-20", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s17F-21» : Sec := ⟨"/us/nc/code/t17F/s17F-21", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s17F-3» : Sec := ⟨"/us/nc/code/t17F/s17F-3", .reserved, []⟩
noncomputable def «s17F-4» : Sec := ⟨"/us/nc/code/t17F/s17F-4", .reserved, []⟩
noncomputable def «s17F-5» : Sec := ⟨"/us/nc/code/t17F/s17F-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17F-1», «s17F-10», «s17F-11», «s17F-12», «s17F-13», «s17F-14», «s17F-15», «s17F-16», «s17F-17», «s17F-18», «s17F-19», «s17F-2», «s17F-20», «s17F-21», «s17F-3», «s17F-4», «s17F-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t17F/s17F-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T17F

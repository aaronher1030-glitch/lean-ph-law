import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T104
open UsLaw

noncomputable def «s104-1» : Sec := ⟨"/us/nc/code/t104/s104-1", .inForce, []⟩
noncomputable def «s104-10» : Sec := ⟨"/us/nc/code/t104/s104-10", .inForce, []⟩
noncomputable def «s104-11» : Sec := ⟨"/us/nc/code/t104/s104-11", .inForce, []⟩
noncomputable def «s104-11.1» : Sec := ⟨"/us/nc/code/t104/s104-11.1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s104-12» : Sec := ⟨"/us/nc/code/t104/s104-12", .inForce, []⟩
noncomputable def «s104-13» : Sec := ⟨"/us/nc/code/t104/s104-13", .inForce, []⟩
noncomputable def «s104-14» : Sec := ⟨"/us/nc/code/t104/s104-14", .inForce, []⟩
noncomputable def «s104-15» : Sec := ⟨"/us/nc/code/t104/s104-15", .inForce, []⟩
noncomputable def «s104-16» : Sec := ⟨"/us/nc/code/t104/s104-16", .inForce, []⟩
noncomputable def «s104-17» : Sec := ⟨"/us/nc/code/t104/s104-17", .inForce, []⟩
noncomputable def «s104-18» : Sec := ⟨"/us/nc/code/t104/s104-18", .inForce, []⟩
noncomputable def «s104-19» : Sec := ⟨"/us/nc/code/t104/s104-19", .inForce, []⟩
noncomputable def «s104-2» : Sec := ⟨"/us/nc/code/t104/s104-2", .inForce, []⟩
noncomputable def «s104-20» : Sec := ⟨"/us/nc/code/t104/s104-20", .inForce, []⟩
noncomputable def «s104-21» : Sec := ⟨"/us/nc/code/t104/s104-21", .inForce, []⟩
noncomputable def «s104-22» : Sec := ⟨"/us/nc/code/t104/s104-22", .inForce, []⟩
noncomputable def «s104-23» : Sec := ⟨"/us/nc/code/t104/s104-23", .inForce, []⟩
noncomputable def «s104-24» : Sec := ⟨"/us/nc/code/t104/s104-24", .inForce, []⟩
noncomputable def «s104-25» : Sec := ⟨"/us/nc/code/t104/s104-25", .inForce, []⟩
noncomputable def «s104-3» : Sec := ⟨"/us/nc/code/t104/s104-3", .inForce, []⟩
noncomputable def «s104-31» : Sec := ⟨"/us/nc/code/t104/s104-31", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s104-32» : Sec := ⟨"/us/nc/code/t104/s104-32", .inForce, []⟩
noncomputable def «s104-33» : Sec := ⟨"/us/nc/code/t104/s104-33", .inForce, []⟩
noncomputable def «s104-4» : Sec := ⟨"/us/nc/code/t104/s104-4", .inForce, []⟩
noncomputable def «s104-5» : Sec := ⟨"/us/nc/code/t104/s104-5", .inForce, []⟩
noncomputable def «s104-6» : Sec := ⟨"/us/nc/code/t104/s104-6", .inForce, []⟩
noncomputable def «s104-7» : Sec := ⟨"/us/nc/code/t104/s104-7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a1", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s104-8» : Sec := ⟨"/us/nc/code/t104/s104-8", .inForce, []⟩
noncomputable def «s104-9» : Sec := ⟨"/us/nc/code/t104/s104-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104-1», «s104-10», «s104-11», «s104-11.1», «s104-12», «s104-13», «s104-14», «s104-15», «s104-16», «s104-17», «s104-18», «s104-19», «s104-2», «s104-20», «s104-21», «s104-22», «s104-23», «s104-24», «s104-25», «s104-3», «s104-31», «s104-32», «s104-33», «s104-4», «s104-5», «s104-6», «s104-7», «s104-8», «s104-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t104/s104-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11.1"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T104

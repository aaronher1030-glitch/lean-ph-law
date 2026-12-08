import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T89E
open UsLaw

noncomputable def «s89E-1» : Sec := ⟨"/us/nc/code/t89E/s89E-1", .inForce, []⟩
noncomputable def «s89E-10» : Sec := ⟨"/us/nc/code/t89E/s89E-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s89E-11» : Sec := ⟨"/us/nc/code/t89E/s89E-11", .inForce, []⟩
noncomputable def «s89E-12» : Sec := ⟨"/us/nc/code/t89E/s89E-12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s89E-13» : Sec := ⟨"/us/nc/code/t89E/s89E-13", .inForce, []⟩
noncomputable def «s89E-14» : Sec := ⟨"/us/nc/code/t89E/s89E-14", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("c", .inForce)]⟩
noncomputable def «s89E-15» : Sec := ⟨"/us/nc/code/t89E/s89E-15", .inForce, []⟩
noncomputable def «s89E-16» : Sec := ⟨"/us/nc/code/t89E/s89E-16", .inForce, []⟩
noncomputable def «s89E-17» : Sec := ⟨"/us/nc/code/t89E/s89E-17", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s89E-18» : Sec := ⟨"/us/nc/code/t89E/s89E-18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s89E-19» : Sec := ⟨"/us/nc/code/t89E/s89E-19", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s89E-2» : Sec := ⟨"/us/nc/code/t89E/s89E-2", .inForce, []⟩
noncomputable def «s89E-20» : Sec := ⟨"/us/nc/code/t89E/s89E-20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s89E-21» : Sec := ⟨"/us/nc/code/t89E/s89E-21", .inForce, []⟩
noncomputable def «s89E-22» : Sec := ⟨"/us/nc/code/t89E/s89E-22", .inForce, []⟩
noncomputable def «s89E-23» : Sec := ⟨"/us/nc/code/t89E/s89E-23", .inForce, []⟩
noncomputable def «s89E-24» : Sec := ⟨"/us/nc/code/t89E/s89E-24", .inForce, []⟩
noncomputable def «s89E-3» : Sec := ⟨"/us/nc/code/t89E/s89E-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce)]⟩
noncomputable def «s89E-4» : Sec := ⟨"/us/nc/code/t89E/s89E-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s89E-5» : Sec := ⟨"/us/nc/code/t89E/s89E-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s89E-6» : Sec := ⟨"/us/nc/code/t89E/s89E-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s89E-7» : Sec := ⟨"/us/nc/code/t89E/s89E-7", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s89E-8» : Sec := ⟨"/us/nc/code/t89E/s89E-8", .inForce, []⟩
noncomputable def «s89E-9» : Sec := ⟨"/us/nc/code/t89E/s89E-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89E-1», «s89E-10», «s89E-11», «s89E-12», «s89E-13», «s89E-14», «s89E-15», «s89E-16», «s89E-17», «s89E-18», «s89E-19», «s89E-2», «s89E-20», «s89E-21», «s89E-22», «s89E-23», «s89E-24», «s89E-3», «s89E-4», «s89E-5», «s89E-6», «s89E-7», «s89E-8», «s89E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t89E/s89E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T89E

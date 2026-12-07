import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T119
open UsLaw

noncomputable def «s119-1» : Sec := ⟨"/us/sc/admin/t119/s119-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s119-10» : Sec := ⟨"/us/sc/admin/t119/s119-10", .inForce, []⟩
noncomputable def «s119-11» : Sec := ⟨"/us/sc/admin/t119/s119-11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s119-12» : Sec := ⟨"/us/sc/admin/t119/s119-12", .inForce, []⟩
noncomputable def «s119-13» : Sec := ⟨"/us/sc/admin/t119/s119-13", .inForce, []⟩
noncomputable def «s119-14» : Sec := ⟨"/us/sc/admin/t119/s119-14", .inForce, []⟩
noncomputable def «s119-15» : Sec := ⟨"/us/sc/admin/t119/s119-15", .inForce, []⟩
noncomputable def «s119-16» : Sec := ⟨"/us/sc/admin/t119/s119-16", .inForce, [("a", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("a/1", .inForce), ("a/1", .inForce)]⟩
noncomputable def «s119-17» : Sec := ⟨"/us/sc/admin/t119/s119-17", .inForce, [("a", .inForce), ("a", .inForce), ("a", .inForce)]⟩
noncomputable def «s119-18» : Sec := ⟨"/us/sc/admin/t119/s119-18", .inForce, [("a", .inForce), ("a", .inForce), ("a", .inForce)]⟩
noncomputable def «s119-19» : Sec := ⟨"/us/sc/admin/t119/s119-19", .inForce, []⟩
noncomputable def «s119-2» : Sec := ⟨"/us/sc/admin/t119/s119-2", .inForce, []⟩
noncomputable def «s119-20» : Sec := ⟨"/us/sc/admin/t119/s119-20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s119-21» : Sec := ⟨"/us/sc/admin/t119/s119-21", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s119-22» : Sec := ⟨"/us/sc/admin/t119/s119-22", .inForce, []⟩
noncomputable def «s119-23» : Sec := ⟨"/us/sc/admin/t119/s119-23", .inForce, []⟩
noncomputable def «s119-3» : Sec := ⟨"/us/sc/admin/t119/s119-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s119-4» : Sec := ⟨"/us/sc/admin/t119/s119-4", .inForce, []⟩
noncomputable def «s119-5» : Sec := ⟨"/us/sc/admin/t119/s119-5", .inForce, []⟩
noncomputable def «s119-6» : Sec := ⟨"/us/sc/admin/t119/s119-6", .inForce, []⟩
noncomputable def «s119-7» : Sec := ⟨"/us/sc/admin/t119/s119-7", .inForce, []⟩
noncomputable def «s119-8» : Sec := ⟨"/us/sc/admin/t119/s119-8", .inForce, []⟩
noncomputable def «s119-9» : Sec := ⟨"/us/sc/admin/t119/s119-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s119-1», «s119-10», «s119-11», «s119-12», «s119-13», «s119-14», «s119-15», «s119-16», «s119-17», «s119-18», «s119-19», «s119-2», «s119-20», «s119-21», «s119-22», «s119-23», «s119-3», «s119-4», «s119-5», «s119-6», «s119-7», «s119-8», «s119-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t119/s119-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T119

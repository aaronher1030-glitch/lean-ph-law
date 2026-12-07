import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T17
open UsLaw

noncomputable def «s17-1» : Sec := ⟨"/us/sc/admin/t17/s17-1", .inForce, []⟩
noncomputable def «s17-10» : Sec := ⟨"/us/sc/admin/t17/s17-10", .inForce, []⟩
noncomputable def «s17-11» : Sec := ⟨"/us/sc/admin/t17/s17-11", .inForce, []⟩
noncomputable def «s17-12» : Sec := ⟨"/us/sc/admin/t17/s17-12", .inForce, []⟩
noncomputable def «s17-13» : Sec := ⟨"/us/sc/admin/t17/s17-13", .inForce, []⟩
noncomputable def «s17-14» : Sec := ⟨"/us/sc/admin/t17/s17-14", .inForce, []⟩
noncomputable def «s17-15» : Sec := ⟨"/us/sc/admin/t17/s17-15", .inForce, []⟩
noncomputable def «s17-16» : Sec := ⟨"/us/sc/admin/t17/s17-16", .inForce, []⟩
noncomputable def «s17-17» : Sec := ⟨"/us/sc/admin/t17/s17-17", .repealed, []⟩
noncomputable def «s17-2» : Sec := ⟨"/us/sc/admin/t17/s17-2", .inForce, []⟩
noncomputable def «s17-20» : Sec := ⟨"/us/sc/admin/t17/s17-20", .inForce, []⟩
noncomputable def «s17-21» : Sec := ⟨"/us/sc/admin/t17/s17-21", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s17-22» : Sec := ⟨"/us/sc/admin/t17/s17-22", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s17-3» : Sec := ⟨"/us/sc/admin/t17/s17-3", .inForce, []⟩
noncomputable def «s17-30» : Sec := ⟨"/us/sc/admin/t17/s17-30", .inForce, []⟩
noncomputable def «s17-4» : Sec := ⟨"/us/sc/admin/t17/s17-4", .inForce, []⟩
noncomputable def «s17-5» : Sec := ⟨"/us/sc/admin/t17/s17-5", .inForce, []⟩
noncomputable def «s17-50» : Sec := ⟨"/us/sc/admin/t17/s17-50", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «s17-51» : Sec := ⟨"/us/sc/admin/t17/s17-51", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s17-6» : Sec := ⟨"/us/sc/admin/t17/s17-6", .inForce, []⟩
noncomputable def «s17-7» : Sec := ⟨"/us/sc/admin/t17/s17-7", .inForce, []⟩
noncomputable def «s17-8» : Sec := ⟨"/us/sc/admin/t17/s17-8", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce)]⟩
noncomputable def «s17-9» : Sec := ⟨"/us/sc/admin/t17/s17-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17-1», «s17-10», «s17-11», «s17-12», «s17-13», «s17-14», «s17-15», «s17-16», «s17-17», «s17-2», «s17-20», «s17-21», «s17-22», «s17-3», «s17-30», «s17-4», «s17-5», «s17-50», «s17-51», «s17-6», «s17-7», «s17-8», «s17-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t17/s17-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T17

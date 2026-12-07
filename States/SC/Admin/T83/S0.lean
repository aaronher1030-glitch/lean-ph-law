import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T83
open UsLaw

noncomputable def «s83-1» : Sec := ⟨"/us/sc/admin/t83/s83-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s83-10» : Sec := ⟨"/us/sc/admin/t83/s83-10", .inForce, []⟩
noncomputable def «s83-11» : Sec := ⟨"/us/sc/admin/t83/s83-11", .inForce, []⟩
noncomputable def «s83-12» : Sec := ⟨"/us/sc/admin/t83/s83-12", .inForce, []⟩
noncomputable def «s83-2» : Sec := ⟨"/us/sc/admin/t83/s83-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s83-20» : Sec := ⟨"/us/sc/admin/t83/s83-20", .inForce, []⟩
noncomputable def «s83-21» : Sec := ⟨"/us/sc/admin/t83/s83-21", .inForce, []⟩
noncomputable def «s83-22» : Sec := ⟨"/us/sc/admin/t83/s83-22", .inForce, []⟩
noncomputable def «s83-23» : Sec := ⟨"/us/sc/admin/t83/s83-23", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s83-24» : Sec := ⟨"/us/sc/admin/t83/s83-24", .inForce, []⟩
noncomputable def «s83-25» : Sec := ⟨"/us/sc/admin/t83/s83-25", .inForce, []⟩
noncomputable def «s83-26» : Sec := ⟨"/us/sc/admin/t83/s83-26", .inForce, []⟩
noncomputable def «s83-27» : Sec := ⟨"/us/sc/admin/t83/s83-27", .reserved, []⟩
noncomputable def «s83-3» : Sec := ⟨"/us/sc/admin/t83/s83-3", .inForce, []⟩
noncomputable def «s83-30» : Sec := ⟨"/us/sc/admin/t83/s83-30", .inForce, []⟩
noncomputable def «s83-31» : Sec := ⟨"/us/sc/admin/t83/s83-31", .inForce, []⟩
noncomputable def «s83-32» : Sec := ⟨"/us/sc/admin/t83/s83-32", .inForce, []⟩
noncomputable def «s83-33» : Sec := ⟨"/us/sc/admin/t83/s83-33", .inForce, []⟩
noncomputable def «s83-4» : Sec := ⟨"/us/sc/admin/t83/s83-4", .inForce, []⟩
noncomputable def «s83-5» : Sec := ⟨"/us/sc/admin/t83/s83-5", .inForce, []⟩
noncomputable def «s83-6» : Sec := ⟨"/us/sc/admin/t83/s83-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s83-7» : Sec := ⟨"/us/sc/admin/t83/s83-7", .inForce, []⟩
noncomputable def «s83-8» : Sec := ⟨"/us/sc/admin/t83/s83-8", .inForce, []⟩
noncomputable def «s83-9» : Sec := ⟨"/us/sc/admin/t83/s83-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s83-1», «s83-10», «s83-11», «s83-12», «s83-2», «s83-20», «s83-21», «s83-22», «s83-23», «s83-24», «s83-25», «s83-26», «s83-27», «s83-3», «s83-30», «s83-31», «s83-32», «s83-33», «s83-4», «s83-5», «s83-6», «s83-7», «s83-8», «s83-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t83/s83-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T83

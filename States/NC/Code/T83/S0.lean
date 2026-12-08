import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T83
open UsLaw

noncomputable def «s83-1» : Sec := ⟨"/us/nc/code/t83/s83-1", .renumbered, []⟩
noncomputable def «s83-10» : Sec := ⟨"/us/nc/code/t83/s83-10", .renumbered, []⟩
noncomputable def «s83-11» : Sec := ⟨"/us/nc/code/t83/s83-11", .renumbered, []⟩
noncomputable def «s83-12» : Sec := ⟨"/us/nc/code/t83/s83-12", .renumbered, []⟩
noncomputable def «s83-13» : Sec := ⟨"/us/nc/code/t83/s83-13", .renumbered, []⟩
noncomputable def «s83-14» : Sec := ⟨"/us/nc/code/t83/s83-14", .renumbered, []⟩
noncomputable def «s83-15» : Sec := ⟨"/us/nc/code/t83/s83-15", .renumbered, []⟩
noncomputable def «s83-2» : Sec := ⟨"/us/nc/code/t83/s83-2", .renumbered, []⟩
noncomputable def «s83-3» : Sec := ⟨"/us/nc/code/t83/s83-3", .renumbered, []⟩
noncomputable def «s83-4» : Sec := ⟨"/us/nc/code/t83/s83-4", .renumbered, []⟩
noncomputable def «s83-5» : Sec := ⟨"/us/nc/code/t83/s83-5", .renumbered, []⟩
noncomputable def «s83-6» : Sec := ⟨"/us/nc/code/t83/s83-6", .renumbered, []⟩
noncomputable def «s83-7» : Sec := ⟨"/us/nc/code/t83/s83-7", .renumbered, []⟩
noncomputable def «s83-8» : Sec := ⟨"/us/nc/code/t83/s83-8", .renumbered, []⟩
noncomputable def «s83-9» : Sec := ⟨"/us/nc/code/t83/s83-9", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s83-1», «s83-10», «s83-11», «s83-12», «s83-13», «s83-14», «s83-15», «s83-2», «s83-3», «s83-4», «s83-5», «s83-6», «s83-7», «s83-8», «s83-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t83/s83-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T83

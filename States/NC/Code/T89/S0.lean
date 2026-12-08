import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T89
open UsLaw

noncomputable def «s89-1» : Sec := ⟨"/us/nc/code/t89/s89-1", .renumbered, []⟩
noncomputable def «s89-10» : Sec := ⟨"/us/nc/code/t89/s89-10", .renumbered, []⟩
noncomputable def «s89-11» : Sec := ⟨"/us/nc/code/t89/s89-11", .renumbered, []⟩
noncomputable def «s89-12» : Sec := ⟨"/us/nc/code/t89/s89-12", .renumbered, []⟩
noncomputable def «s89-13» : Sec := ⟨"/us/nc/code/t89/s89-13", .renumbered, []⟩
noncomputable def «s89-14» : Sec := ⟨"/us/nc/code/t89/s89-14", .renumbered, []⟩
noncomputable def «s89-15» : Sec := ⟨"/us/nc/code/t89/s89-15", .renumbered, []⟩
noncomputable def «s89-16» : Sec := ⟨"/us/nc/code/t89/s89-16", .renumbered, []⟩
noncomputable def «s89-2» : Sec := ⟨"/us/nc/code/t89/s89-2", .renumbered, []⟩
noncomputable def «s89-3» : Sec := ⟨"/us/nc/code/t89/s89-3", .renumbered, []⟩
noncomputable def «s89-4» : Sec := ⟨"/us/nc/code/t89/s89-4", .renumbered, []⟩
noncomputable def «s89-5» : Sec := ⟨"/us/nc/code/t89/s89-5", .renumbered, []⟩
noncomputable def «s89-6» : Sec := ⟨"/us/nc/code/t89/s89-6", .renumbered, []⟩
noncomputable def «s89-7» : Sec := ⟨"/us/nc/code/t89/s89-7", .renumbered, []⟩
noncomputable def «s89-8» : Sec := ⟨"/us/nc/code/t89/s89-8", .renumbered, []⟩
noncomputable def «s89-9» : Sec := ⟨"/us/nc/code/t89/s89-9", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89-1», «s89-10», «s89-11», «s89-12», «s89-13», «s89-14», «s89-15», «s89-16», «s89-2», «s89-3», «s89-4», «s89-5», «s89-6», «s89-7», «s89-8», «s89-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t89/s89-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T89

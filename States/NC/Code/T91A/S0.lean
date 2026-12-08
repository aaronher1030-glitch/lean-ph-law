import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T91A
open UsLaw

noncomputable def «s91A-1» : Sec := ⟨"/us/nc/code/t91A/s91A-1", .renumbered, []⟩
noncomputable def «s91A-10» : Sec := ⟨"/us/nc/code/t91A/s91A-10", .renumbered, []⟩
noncomputable def «s91A-11» : Sec := ⟨"/us/nc/code/t91A/s91A-11", .renumbered, []⟩
noncomputable def «s91A-12» : Sec := ⟨"/us/nc/code/t91A/s91A-12", .renumbered, []⟩
noncomputable def «s91A-13» : Sec := ⟨"/us/nc/code/t91A/s91A-13", .renumbered, []⟩
noncomputable def «s91A-14» : Sec := ⟨"/us/nc/code/t91A/s91A-14", .renumbered, []⟩
noncomputable def «s91A-2» : Sec := ⟨"/us/nc/code/t91A/s91A-2", .renumbered, []⟩
noncomputable def «s91A-3» : Sec := ⟨"/us/nc/code/t91A/s91A-3", .renumbered, []⟩
noncomputable def «s91A-4» : Sec := ⟨"/us/nc/code/t91A/s91A-4", .renumbered, []⟩
noncomputable def «s91A-5» : Sec := ⟨"/us/nc/code/t91A/s91A-5", .renumbered, []⟩
noncomputable def «s91A-6» : Sec := ⟨"/us/nc/code/t91A/s91A-6", .renumbered, []⟩
noncomputable def «s91A-7» : Sec := ⟨"/us/nc/code/t91A/s91A-7", .renumbered, []⟩
noncomputable def «s91A-7.1» : Sec := ⟨"/us/nc/code/t91A/s91A-7.1", .renumbered, []⟩
noncomputable def «s91A-8» : Sec := ⟨"/us/nc/code/t91A/s91A-8", .renumbered, []⟩
noncomputable def «s91A-9» : Sec := ⟨"/us/nc/code/t91A/s91A-9", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s91A-1», «s91A-10», «s91A-11», «s91A-12», «s91A-13», «s91A-14», «s91A-2», «s91A-3», «s91A-4», «s91A-5», «s91A-6», «s91A-7», «s91A-7.1», «s91A-8», «s91A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t91A/s91A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T91A

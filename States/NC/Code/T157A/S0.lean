import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T157A
open UsLaw

noncomputable def «s157A-1» : Sec := ⟨"/us/nc/code/t157A/s157A-1", .transferred, []⟩
noncomputable def «s157A-10» : Sec := ⟨"/us/nc/code/t157A/s157A-10", .transferred, []⟩
noncomputable def «s157A-11» : Sec := ⟨"/us/nc/code/t157A/s157A-11", .transferred, []⟩
noncomputable def «s157A-12» : Sec := ⟨"/us/nc/code/t157A/s157A-12", .transferred, []⟩
noncomputable def «s157A-13» : Sec := ⟨"/us/nc/code/t157A/s157A-13", .transferred, []⟩
noncomputable def «s157A-2» : Sec := ⟨"/us/nc/code/t157A/s157A-2", .transferred, []⟩
noncomputable def «s157A-3» : Sec := ⟨"/us/nc/code/t157A/s157A-3", .transferred, []⟩
noncomputable def «s157A-4» : Sec := ⟨"/us/nc/code/t157A/s157A-4", .transferred, []⟩
noncomputable def «s157A-5» : Sec := ⟨"/us/nc/code/t157A/s157A-5", .transferred, []⟩
noncomputable def «s157A-6» : Sec := ⟨"/us/nc/code/t157A/s157A-6", .transferred, []⟩
noncomputable def «s157A-7» : Sec := ⟨"/us/nc/code/t157A/s157A-7", .transferred, []⟩
noncomputable def «s157A-8» : Sec := ⟨"/us/nc/code/t157A/s157A-8", .transferred, []⟩
noncomputable def «s157A-9» : Sec := ⟨"/us/nc/code/t157A/s157A-9", .transferred, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s157A-1», «s157A-10», «s157A-11», «s157A-12», «s157A-13», «s157A-2», «s157A-3», «s157A-4», «s157A-5», «s157A-6», «s157A-7», «s157A-8», «s157A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t157A/s157A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T157A

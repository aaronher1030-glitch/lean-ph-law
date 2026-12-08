import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T47D
open UsLaw

noncomputable def «s47D-1» : Sec := ⟨"/us/nc/code/t47D/s47D-1", .omitted, []⟩
noncomputable def «s47D-10» : Sec := ⟨"/us/nc/code/t47D/s47D-10", .omitted, []⟩
noncomputable def «s47D-2» : Sec := ⟨"/us/nc/code/t47D/s47D-2", .omitted, []⟩
noncomputable def «s47D-3» : Sec := ⟨"/us/nc/code/t47D/s47D-3", .omitted, []⟩
noncomputable def «s47D-4» : Sec := ⟨"/us/nc/code/t47D/s47D-4", .omitted, []⟩
noncomputable def «s47D-5» : Sec := ⟨"/us/nc/code/t47D/s47D-5", .omitted, []⟩
noncomputable def «s47D-6» : Sec := ⟨"/us/nc/code/t47D/s47D-6", .omitted, []⟩
noncomputable def «s47D-7» : Sec := ⟨"/us/nc/code/t47D/s47D-7", .omitted, []⟩
noncomputable def «s47D-8» : Sec := ⟨"/us/nc/code/t47D/s47D-8", .omitted, []⟩
noncomputable def «s47D-9» : Sec := ⟨"/us/nc/code/t47D/s47D-9", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47D-1», «s47D-10», «s47D-2», «s47D-3», «s47D-4», «s47D-5», «s47D-6», «s47D-7», «s47D-8», «s47D-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t47D/s47D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T47D

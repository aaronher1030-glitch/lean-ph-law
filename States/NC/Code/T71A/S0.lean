import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T71A
open UsLaw

noncomputable def «s71A-1» : Sec := ⟨"/us/nc/code/t71A/s71A-1", .inForce, []⟩
noncomputable def «s71A-2» : Sec := ⟨"/us/nc/code/t71A/s71A-2", .inForce, []⟩
noncomputable def «s71A-3» : Sec := ⟨"/us/nc/code/t71A/s71A-3", .inForce, []⟩
noncomputable def «s71A-4» : Sec := ⟨"/us/nc/code/t71A/s71A-4", .inForce, []⟩
noncomputable def «s71A-5» : Sec := ⟨"/us/nc/code/t71A/s71A-5", .inForce, []⟩
noncomputable def «s71A-6» : Sec := ⟨"/us/nc/code/t71A/s71A-6", .inForce, []⟩
noncomputable def «s71A-7» : Sec := ⟨"/us/nc/code/t71A/s71A-7", .inForce, []⟩
noncomputable def «s71A-7.1» : Sec := ⟨"/us/nc/code/t71A/s71A-7.1", .inForce, []⟩
noncomputable def «s71A-7.2» : Sec := ⟨"/us/nc/code/t71A/s71A-7.2", .inForce, []⟩
noncomputable def «s71A-8» : Sec := ⟨"/us/nc/code/t71A/s71A-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s71A-1», «s71A-2», «s71A-3», «s71A-4», «s71A-5», «s71A-6», «s71A-7», «s71A-7.1», «s71A-7.2», «s71A-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t71A/s71A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T71A

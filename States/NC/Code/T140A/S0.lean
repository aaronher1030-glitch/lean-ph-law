import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T140A
open UsLaw

noncomputable def «s140A-1» : Sec := ⟨"/us/nc/code/t140A/s140A-1", .inForce, []⟩
noncomputable def «s140A-1~v2» : Sec := ⟨"/us/nc/code/t140A/s140A-1~v2", .inForce, []⟩
noncomputable def «s140A-15» : Sec := ⟨"/us/nc/code/t140A/s140A-15", .inForce, []⟩
noncomputable def «s140A-2» : Sec := ⟨"/us/nc/code/t140A/s140A-2", .inForce, []⟩
noncomputable def «s140A-2~v2» : Sec := ⟨"/us/nc/code/t140A/s140A-2~v2", .inForce, []⟩
noncomputable def «s140A-3» : Sec := ⟨"/us/nc/code/t140A/s140A-3", .inForce, []⟩
noncomputable def «s140A-3~v2» : Sec := ⟨"/us/nc/code/t140A/s140A-3~v2", .inForce, []⟩
noncomputable def «s140A-4» : Sec := ⟨"/us/nc/code/t140A/s140A-4", .repealed, []⟩
noncomputable def «s140A-4~v2» : Sec := ⟨"/us/nc/code/t140A/s140A-4~v2", .repealed, []⟩
noncomputable def «s140A-5» : Sec := ⟨"/us/nc/code/t140A/s140A-5", .inForce, []⟩
noncomputable def «s140A-5~v2» : Sec := ⟨"/us/nc/code/t140A/s140A-5~v2", .inForce, []⟩
noncomputable def «s140A-6» : Sec := ⟨"/us/nc/code/t140A/s140A-6", .inForce, []⟩
noncomputable def «s140A-6~v2» : Sec := ⟨"/us/nc/code/t140A/s140A-6~v2", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s140A-1», «s140A-1~v2», «s140A-15», «s140A-2», «s140A-2~v2», «s140A-3», «s140A-3~v2», «s140A-4», «s140A-4~v2», «s140A-5», «s140A-5~v2», «s140A-6», «s140A-6~v2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t140A/s140A-", "", "", secs,
  [⟨"1", ["1", "1~v2"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2", "2~v2"]⟩, ⟨"3", ["3", "3~v2"]⟩, ⟨"4", ["4", "4~v2"]⟩, ⟨"5", ["5", "5~v2"]⟩, ⟨"6", ["6", "6~v2"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T140A

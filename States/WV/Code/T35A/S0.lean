import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T35A
open UsLaw

noncomputable def «s35A-1-1» : Sec := ⟨"/us/wv/code/t35A/s35A-1-1", .inForce, []⟩
noncomputable def «s35A-1-2» : Sec := ⟨"/us/wv/code/t35A/s35A-1-2", .inForce, []⟩
noncomputable def «s35A-1-3» : Sec := ⟨"/us/wv/code/t35A/s35A-1-3", .inForce, []⟩
noncomputable def «s35A-1-4» : Sec := ⟨"/us/wv/code/t35A/s35A-1-4", .inForce, []⟩
noncomputable def «s35A-1-5» : Sec := ⟨"/us/wv/code/t35A/s35A-1-5", .inForce, []⟩
noncomputable def «s35A-1-6» : Sec := ⟨"/us/wv/code/t35A/s35A-1-6", .inForce, []⟩
noncomputable def «s35A-1-7» : Sec := ⟨"/us/wv/code/t35A/s35A-1-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s35A-1-1», «s35A-1-2», «s35A-1-3», «s35A-1-4», «s35A-1-5», «s35A-1-6», «s35A-1-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t35A/s35A-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T35A

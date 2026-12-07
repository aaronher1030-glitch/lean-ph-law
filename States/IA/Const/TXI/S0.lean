import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TXI
open UsLaw

noncomputable def «sXI-1» : Sec := ⟨"/us/ia/const/tXI/sXI-1", .inForce, []⟩
noncomputable def «sXI-2» : Sec := ⟨"/us/ia/const/tXI/sXI-2", .inForce, []⟩
noncomputable def «sXI-3» : Sec := ⟨"/us/ia/const/tXI/sXI-3", .inForce, []⟩
noncomputable def «sXI-4» : Sec := ⟨"/us/ia/const/tXI/sXI-4", .inForce, []⟩
noncomputable def «sXI-5» : Sec := ⟨"/us/ia/const/tXI/sXI-5", .inForce, []⟩
noncomputable def «sXI-6» : Sec := ⟨"/us/ia/const/tXI/sXI-6", .inForce, []⟩
noncomputable def «sXI-7» : Sec := ⟨"/us/ia/const/tXI/sXI-7", .inForce, []⟩
noncomputable def «sXI-8» : Sec := ⟨"/us/ia/const/tXI/sXI-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sXI-1», «sXI-2», «sXI-3», «sXI-4», «sXI-5», «sXI-6», «sXI-7», «sXI-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tXI/sXI-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TXI

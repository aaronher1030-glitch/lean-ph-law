import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Const.TXI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wi/const/tXI/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wi/const/tXI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wi/const/tXI/s3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s3a» : Sec := ⟨"/us/wi/const/tXI/s3a", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wi/const/tXI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wi/const/tXI/s5", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s3a», «s4», «s5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/const/tXI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3a"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.WI.Const.TXI

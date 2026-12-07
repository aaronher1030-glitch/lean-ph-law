import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Const.TXIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wv/const/tXIII/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wv/const/tXIII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wv/const/tXIII/s3", .repealed, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wv/const/tXIII/s4", .repealed, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wv/const/tXIII/s5", .repealed, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wv/const/tXIII/s6", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/const/tXIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.WV.Const.TXIII

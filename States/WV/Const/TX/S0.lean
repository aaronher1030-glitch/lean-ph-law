import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Const.TX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wv/const/tX/s1", .inForce, []⟩
noncomputable def «s1a» : Sec := ⟨"/us/wv/const/tX/s1a", .inForce, []⟩
noncomputable def «s1b» : Sec := ⟨"/us/wv/const/tX/s1b", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1c» : Sec := ⟨"/us/wv/const/tX/s1c", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wv/const/tX/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wv/const/tX/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/wv/const/tX/s12", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wv/const/tX/s2", .repealed, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wv/const/tX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/wv/const/tX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wv/const/tX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wv/const/tX/s6", .inForce, []⟩
noncomputable def «s6a» : Sec := ⟨"/us/wv/const/tX/s6a", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/wv/const/tX/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wv/const/tX/s8", .inForce, []⟩
noncomputable def «s8a» : Sec := ⟨"/us/wv/const/tX/s8a", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wv/const/tX/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1a», «s1b», «s1c», «s10», «s11», «s12», «s2», «s3», «s4», «s5», «s6», «s6a», «s7», «s8», «s8a», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/const/tX/s", "", "", secs,
  [⟨"1", ["1", "1a", "1b", "1c"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6a"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8a"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Const.TX

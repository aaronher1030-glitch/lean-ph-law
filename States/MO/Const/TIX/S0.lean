import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MO.Const.TIX
open UsLaw

noncomputable def «s1(a)» : Sec := ⟨"/us/mo/const/tIX/s1(a)", .inForce, []⟩
noncomputable def «s1(b)» : Sec := ⟨"/us/mo/const/tIX/s1(b)", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/mo/const/tIX/s10", .inForce, []⟩
noncomputable def «s2(a)» : Sec := ⟨"/us/mo/const/tIX/s2(a)", .inForce, []⟩
noncomputable def «s2(b)» : Sec := ⟨"/us/mo/const/tIX/s2(b)", .inForce, []⟩
noncomputable def «s3(a)» : Sec := ⟨"/us/mo/const/tIX/s3(a)", .inForce, []⟩
noncomputable def «s3(b)» : Sec := ⟨"/us/mo/const/tIX/s3(b)", .inForce, []⟩
noncomputable def «s3(c)» : Sec := ⟨"/us/mo/const/tIX/s3(c)", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/mo/const/tIX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mo/const/tIX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mo/const/tIX/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/mo/const/tIX/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/mo/const/tIX/s8", .inForce, []⟩
noncomputable def «s9(a)» : Sec := ⟨"/us/mo/const/tIX/s9(a)", .inForce, []⟩
noncomputable def «s9(b)» : Sec := ⟨"/us/mo/const/tIX/s9(b)", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1(a)», «s1(b)», «s10», «s2(a)», «s2(b)», «s3(a)», «s3(b)», «s3(c)», «s4», «s5», «s6», «s7», «s8», «s9(a)», «s9(b)»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mo/const/tIX/s", "", "", secs,
  [⟨"1", ["1(a)", "1(b)"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2(a)", "2(b)"]⟩, ⟨"3", ["3(a)", "3(b)", "3(c)"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9(a)", "9(b)"]⟩], by decide +kernel⟩
end S0

end States.MO.Const.TIX

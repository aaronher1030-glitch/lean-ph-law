import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MO.Const.TXII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/mo/const/tXII/s1", .inForce, []⟩
noncomputable def «s1~1945-02-27» : Sec := ⟨"/us/mo/const/tXII/s1~1945-02-27", .unknown, []⟩
noncomputable def «s2» : Sec := ⟨"/us/mo/const/tXII/s2", .inForce, []⟩
noncomputable def «s2(a)» : Sec := ⟨"/us/mo/const/tXII/s2(a)", .inForce, []⟩
noncomputable def «s2(b)» : Sec := ⟨"/us/mo/const/tXII/s2(b)", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/mo/const/tXII/s3", .inForce, []⟩
noncomputable def «s3(a)» : Sec := ⟨"/us/mo/const/tXII/s3(a)", .inForce, []⟩
noncomputable def «s3(b)» : Sec := ⟨"/us/mo/const/tXII/s3(b)", .inForce, []⟩
noncomputable def «s3(c)» : Sec := ⟨"/us/mo/const/tXII/s3(c)", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/mo/const/tXII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mo/const/tXII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mo/const/tXII/s6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1~1945-02-27», «s2», «s2(a)», «s2(b)», «s3», «s3(a)», «s3(b)», «s3(c)», «s4», «s5», «s6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mo/const/tXII/s", "", "", secs,
  [⟨"1", ["1", "1~1945-02-27"]⟩, ⟨"2", ["2", "2(a)", "2(b)"]⟩, ⟨"3", ["3", "3(a)", "3(b)", "3(c)"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.MO.Const.TXII

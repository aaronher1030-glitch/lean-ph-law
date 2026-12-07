import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1305
open UsLaw

noncomputable def «s1305.6902» : Sec := ⟨"/us/mn/admin/t1305/s1305.6902", .repealed, []⟩
noncomputable def «s1305.6905» : Sec := ⟨"/us/mn/admin/t1305/s1305.6905", .repealed, []⟩
noncomputable def «s1305.6910» : Sec := ⟨"/us/mn/admin/t1305/s1305.6910", .repealed, []⟩
noncomputable def «s1305.6920» : Sec := ⟨"/us/mn/admin/t1305/s1305.6920", .repealed, []⟩
noncomputable def «s1305.7000» : Sec := ⟨"/us/mn/admin/t1305/s1305.7000", .repealed, []⟩
noncomputable def «s1305.7100» : Sec := ⟨"/us/mn/admin/t1305/s1305.7100", .repealed, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1305.6902», «s1305.6905», «s1305.6910», «s1305.6920», «s1305.7000», «s1305.7100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1305/s1305.", "/us/mn/admin/t1305/s1305.6901", "", secs,
  [⟨"6902", ["6902"]⟩, ⟨"6905", ["6905"]⟩, ⟨"6910", ["6910"]⟩, ⟨"6920", ["6920"]⟩, ⟨"7000", ["7000"]⟩, ⟨"7100", ["7100"]⟩], by decide +kernel⟩
end S1

end States.MN.Admin.T1305

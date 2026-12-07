import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1220
open UsLaw

noncomputable def «s1220.0200» : Sec := ⟨"/us/mn/admin/t1220/s1220.0200", .repealed, []⟩
noncomputable def «s1220.0300» : Sec := ⟨"/us/mn/admin/t1220/s1220.0300", .repealed, []⟩
noncomputable def «s1220.0400» : Sec := ⟨"/us/mn/admin/t1220/s1220.0400", .repealed, []⟩
noncomputable def «s1220.0500» : Sec := ⟨"/us/mn/admin/t1220/s1220.0500", .repealed, []⟩
noncomputable def «s1220.0600» : Sec := ⟨"/us/mn/admin/t1220/s1220.0600", .repealed, []⟩
noncomputable def «s1220.0700» : Sec := ⟨"/us/mn/admin/t1220/s1220.0700", .repealed, []⟩
noncomputable def «s1220.0800» : Sec := ⟨"/us/mn/admin/t1220/s1220.0800", .repealed, []⟩
noncomputable def «s1220.0900» : Sec := ⟨"/us/mn/admin/t1220/s1220.0900", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1220.0200», «s1220.0300», «s1220.0400», «s1220.0500», «s1220.0600», «s1220.0700», «s1220.0800», «s1220.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1220/s1220.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1220

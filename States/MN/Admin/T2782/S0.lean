import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2782
open UsLaw

noncomputable def «s2782.0100» : Sec := ⟨"/us/mn/admin/t2782/s2782.0100", .repealed, []⟩
noncomputable def «s2782.0200» : Sec := ⟨"/us/mn/admin/t2782/s2782.0200", .repealed, []⟩
noncomputable def «s2782.0300» : Sec := ⟨"/us/mn/admin/t2782/s2782.0300", .repealed, []⟩
noncomputable def «s2782.0400» : Sec := ⟨"/us/mn/admin/t2782/s2782.0400", .repealed, []⟩
noncomputable def «s2782.0500» : Sec := ⟨"/us/mn/admin/t2782/s2782.0500", .repealed, []⟩
noncomputable def «s2782.0600» : Sec := ⟨"/us/mn/admin/t2782/s2782.0600", .repealed, []⟩
noncomputable def «s2782.0700» : Sec := ⟨"/us/mn/admin/t2782/s2782.0700", .repealed, []⟩
noncomputable def «s2782.0800» : Sec := ⟨"/us/mn/admin/t2782/s2782.0800", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2782.0100», «s2782.0200», «s2782.0300», «s2782.0400», «s2782.0500», «s2782.0600», «s2782.0700», «s2782.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2782/s2782.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2782

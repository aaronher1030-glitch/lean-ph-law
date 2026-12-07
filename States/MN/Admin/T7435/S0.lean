import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7435
open UsLaw

noncomputable def «s7435.0200» : Sec := ⟨"/us/mn/admin/t7435/s7435.0200", .omitted, []⟩
noncomputable def «s7435.0300» : Sec := ⟨"/us/mn/admin/t7435/s7435.0300", .omitted, []⟩
noncomputable def «s7435.0400» : Sec := ⟨"/us/mn/admin/t7435/s7435.0400", .omitted, []⟩
noncomputable def «s7435.0500» : Sec := ⟨"/us/mn/admin/t7435/s7435.0500", .omitted, []⟩
noncomputable def «s7435.0600» : Sec := ⟨"/us/mn/admin/t7435/s7435.0600", .omitted, []⟩
noncomputable def «s7435.0700» : Sec := ⟨"/us/mn/admin/t7435/s7435.0700", .omitted, []⟩
noncomputable def «s7435.0800» : Sec := ⟨"/us/mn/admin/t7435/s7435.0800", .omitted, []⟩
noncomputable def «s7435.9910» : Sec := ⟨"/us/mn/admin/t7435/s7435.9910", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7435.0200», «s7435.0300», «s7435.0400», «s7435.0500», «s7435.0600», «s7435.0700», «s7435.0800», «s7435.9910»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7435/s7435.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"9910", ["9910"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7435

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4520
open UsLaw

noncomputable def «s4520.0010» : Sec := ⟨"/us/mn/admin/t4520/s4520.0010", .repealed, []⟩
noncomputable def «s4520.0100» : Sec := ⟨"/us/mn/admin/t4520/s4520.0100", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s4520.0200» : Sec := ⟨"/us/mn/admin/t4520/s4520.0200", .repealed, []⟩
noncomputable def «s4520.0300» : Sec := ⟨"/us/mn/admin/t4520/s4520.0300", .repealed, []⟩
noncomputable def «s4520.0400» : Sec := ⟨"/us/mn/admin/t4520/s4520.0400", .repealed, []⟩
noncomputable def «s4520.0500» : Sec := ⟨"/us/mn/admin/t4520/s4520.0500", .repealed, []⟩
noncomputable def «s4520.0600» : Sec := ⟨"/us/mn/admin/t4520/s4520.0600", .repealed, []⟩
noncomputable def «s4520.0700» : Sec := ⟨"/us/mn/admin/t4520/s4520.0700", .repealed, []⟩
noncomputable def «s4520.0800» : Sec := ⟨"/us/mn/admin/t4520/s4520.0800", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4520.0010», «s4520.0100», «s4520.0200», «s4520.0300», «s4520.0400», «s4520.0500», «s4520.0600», «s4520.0700», «s4520.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4520/s4520.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4520

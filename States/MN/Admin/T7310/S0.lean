import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7310
open UsLaw

noncomputable def «s7310.0100» : Sec := ⟨"/us/mn/admin/t7310/s7310.0100", .repealed, []⟩
noncomputable def «s7310.0200» : Sec := ⟨"/us/mn/admin/t7310/s7310.0200", .repealed, []⟩
noncomputable def «s7310.0300» : Sec := ⟨"/us/mn/admin/t7310/s7310.0300", .repealed, []⟩
noncomputable def «s7310.0400» : Sec := ⟨"/us/mn/admin/t7310/s7310.0400", .repealed, []⟩
noncomputable def «s7310.0500» : Sec := ⟨"/us/mn/admin/t7310/s7310.0500", .repealed, []⟩
noncomputable def «s7310.0550» : Sec := ⟨"/us/mn/admin/t7310/s7310.0550", .repealed, []⟩
noncomputable def «s7310.0600» : Sec := ⟨"/us/mn/admin/t7310/s7310.0600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7310.0100», «s7310.0200», «s7310.0300», «s7310.0400», «s7310.0500», «s7310.0550», «s7310.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7310/s7310.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0550", ["0550"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7310

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2781
open UsLaw

noncomputable def «s2781.0100» : Sec := ⟨"/us/mn/admin/t2781/s2781.0100", .repealed, []⟩
noncomputable def «s2781.0200» : Sec := ⟨"/us/mn/admin/t2781/s2781.0200", .repealed, []⟩
noncomputable def «s2781.0300» : Sec := ⟨"/us/mn/admin/t2781/s2781.0300", .repealed, []⟩
noncomputable def «s2781.0400» : Sec := ⟨"/us/mn/admin/t2781/s2781.0400", .repealed, []⟩
noncomputable def «s2781.0500» : Sec := ⟨"/us/mn/admin/t2781/s2781.0500", .repealed, []⟩
noncomputable def «s2781.0600» : Sec := ⟨"/us/mn/admin/t2781/s2781.0600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2781.0100», «s2781.0200», «s2781.0300», «s2781.0400», «s2781.0500», «s2781.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2781/s2781.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2781

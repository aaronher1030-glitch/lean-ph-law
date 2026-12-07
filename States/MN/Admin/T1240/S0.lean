import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1240
open UsLaw

noncomputable def «s1240.0100» : Sec := ⟨"/us/mn/admin/t1240/s1240.0100", .repealed, []⟩
noncomputable def «s1240.0200» : Sec := ⟨"/us/mn/admin/t1240/s1240.0200", .repealed, []⟩
noncomputable def «s1240.0300» : Sec := ⟨"/us/mn/admin/t1240/s1240.0300", .repealed, []⟩
noncomputable def «s1240.0400» : Sec := ⟨"/us/mn/admin/t1240/s1240.0400", .repealed, []⟩
noncomputable def «s1240.0500» : Sec := ⟨"/us/mn/admin/t1240/s1240.0500", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1240.0100», «s1240.0200», «s1240.0300», «s1240.0400», «s1240.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1240/s1240.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1240

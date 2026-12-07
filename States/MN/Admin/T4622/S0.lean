import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4622
open UsLaw

noncomputable def «s4622.0100» : Sec := ⟨"/us/mn/admin/t4622/s4622.0100", .repealed, []⟩
noncomputable def «s4622.0300» : Sec := ⟨"/us/mn/admin/t4622/s4622.0300", .repealed, []⟩
noncomputable def «s4622.0400» : Sec := ⟨"/us/mn/admin/t4622/s4622.0400", .repealed, []⟩
noncomputable def «s4622.0600» : Sec := ⟨"/us/mn/admin/t4622/s4622.0600", .repealed, []⟩
noncomputable def «s4622.0700» : Sec := ⟨"/us/mn/admin/t4622/s4622.0700", .repealed, []⟩
noncomputable def «s4622.0900» : Sec := ⟨"/us/mn/admin/t4622/s4622.0900", .repealed, []⟩
noncomputable def «s4622.1000» : Sec := ⟨"/us/mn/admin/t4622/s4622.1000", .repealed, []⟩
noncomputable def «s4622.1050» : Sec := ⟨"/us/mn/admin/t4622/s4622.1050", .repealed, []⟩
noncomputable def «s4622.1100» : Sec := ⟨"/us/mn/admin/t4622/s4622.1100", .repealed, []⟩
noncomputable def «s4622.1150» : Sec := ⟨"/us/mn/admin/t4622/s4622.1150", .repealed, []⟩
noncomputable def «s4622.1200» : Sec := ⟨"/us/mn/admin/t4622/s4622.1200", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4622.0100», «s4622.0300», «s4622.0400», «s4622.0600», «s4622.0700», «s4622.0900», «s4622.1000», «s4622.1050», «s4622.1100», «s4622.1150», «s4622.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4622/s4622.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1050", ["1050"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1150", ["1150"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4622

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8014
open UsLaw

noncomputable def «s8014.0100» : Sec := ⟨"/us/mn/admin/t8014/s8014.0100", .repealed, []⟩
noncomputable def «s8014.1000» : Sec := ⟨"/us/mn/admin/t8014/s8014.1000", .repealed, []⟩
noncomputable def «s8014.1100» : Sec := ⟨"/us/mn/admin/t8014/s8014.1100", .repealed, []⟩
noncomputable def «s8014.1200» : Sec := ⟨"/us/mn/admin/t8014/s8014.1200", .repealed, []⟩
noncomputable def «s8014.1300» : Sec := ⟨"/us/mn/admin/t8014/s8014.1300", .repealed, []⟩
noncomputable def «s8014.1400» : Sec := ⟨"/us/mn/admin/t8014/s8014.1400", .repealed, []⟩
noncomputable def «s8014.1500» : Sec := ⟨"/us/mn/admin/t8014/s8014.1500", .repealed, []⟩
noncomputable def «s8014.1600» : Sec := ⟨"/us/mn/admin/t8014/s8014.1600", .repealed, []⟩
noncomputable def «s8014.2000» : Sec := ⟨"/us/mn/admin/t8014/s8014.2000", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8014.0100», «s8014.1000», «s8014.1100», «s8014.1200», «s8014.1300», «s8014.1400», «s8014.1500», «s8014.1600», «s8014.2000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8014/s8014.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"2000", ["2000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8014

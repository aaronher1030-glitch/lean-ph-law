import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1315
open UsLaw

noncomputable def «s1315.0200» : Sec := ⟨"/us/mn/admin/t1315/s1315.0200", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .repealed)]⟩
noncomputable def «s1315.0300» : Sec := ⟨"/us/mn/admin/t1315/s1315.0300", .repealed, []⟩
noncomputable def «s1315.0400» : Sec := ⟨"/us/mn/admin/t1315/s1315.0400", .repealed, []⟩
noncomputable def «s1315.0500» : Sec := ⟨"/us/mn/admin/t1315/s1315.0500", .repealed, []⟩
noncomputable def «s1315.0600» : Sec := ⟨"/us/mn/admin/t1315/s1315.0600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1315.0200», «s1315.0300», «s1315.0400», «s1315.0500», «s1315.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1315/s1315.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1315

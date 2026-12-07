import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1255
open UsLaw

noncomputable def «s1255.0200» : Sec := ⟨"/us/mn/admin/t1255/s1255.0200", .inForce, []⟩
noncomputable def «s1255.0300» : Sec := ⟨"/us/mn/admin/t1255/s1255.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1255.0400» : Sec := ⟨"/us/mn/admin/t1255/s1255.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1255.0500» : Sec := ⟨"/us/mn/admin/t1255/s1255.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1255.0600» : Sec := ⟨"/us/mn/admin/t1255/s1255.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1255.0700» : Sec := ⟨"/us/mn/admin/t1255/s1255.0700", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1255.0200», «s1255.0300», «s1255.0400», «s1255.0500», «s1255.0600», «s1255.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1255/s1255.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1255

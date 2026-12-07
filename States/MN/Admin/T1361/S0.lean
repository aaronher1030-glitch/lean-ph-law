import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1361
open UsLaw

noncomputable def «s1361.0100» : Sec := ⟨"/us/mn/admin/t1361/s1361.0100", .inForce, []⟩
noncomputable def «s1361.0200» : Sec := ⟨"/us/mn/admin/t1361/s1361.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s1361.0300» : Sec := ⟨"/us/mn/admin/t1361/s1361.0300", .inForce, []⟩
noncomputable def «s1361.0400» : Sec := ⟨"/us/mn/admin/t1361/s1361.0400", .inForce, []⟩
noncomputable def «s1361.0500» : Sec := ⟨"/us/mn/admin/t1361/s1361.0500", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1361.0100», «s1361.0200», «s1361.0300», «s1361.0400», «s1361.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1361/s1361.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1361

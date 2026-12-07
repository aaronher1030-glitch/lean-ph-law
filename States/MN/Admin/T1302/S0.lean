import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1302
open UsLaw

noncomputable def «s1302.0100» : Sec := ⟨"/us/mn/admin/t1302/s1302.0100", .inForce, []⟩
noncomputable def «s1302.0200» : Sec := ⟨"/us/mn/admin/t1302/s1302.0200", .inForce, []⟩
noncomputable def «s1302.0300» : Sec := ⟨"/us/mn/admin/t1302/s1302.0300", .repealed, []⟩
noncomputable def «s1302.0400» : Sec := ⟨"/us/mn/admin/t1302/s1302.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s1302.0500» : Sec := ⟨"/us/mn/admin/t1302/s1302.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s1302.0600» : Sec := ⟨"/us/mn/admin/t1302/s1302.0600", .repealed, []⟩
noncomputable def «s1302.0700» : Sec := ⟨"/us/mn/admin/t1302/s1302.0700", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce)]⟩
noncomputable def «s1302.0800» : Sec := ⟨"/us/mn/admin/t1302/s1302.0800", .repealed, []⟩
noncomputable def «s1302.0850» : Sec := ⟨"/us/mn/admin/t1302/s1302.0850", .inForce, []⟩
noncomputable def «s1302.0900» : Sec := ⟨"/us/mn/admin/t1302/s1302.0900", .repealed, []⟩
noncomputable def «s1302.0950» : Sec := ⟨"/us/mn/admin/t1302/s1302.0950", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1302.0100», «s1302.0200», «s1302.0300», «s1302.0400», «s1302.0500», «s1302.0600», «s1302.0700», «s1302.0800», «s1302.0850», «s1302.0900», «s1302.0950»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1302/s1302.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0850", ["0850"]⟩, ⟨"0900", ["0900"]⟩, ⟨"0950", ["0950"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1302

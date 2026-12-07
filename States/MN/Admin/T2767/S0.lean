import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2767
open UsLaw

noncomputable def «s2767.0100» : Sec := ⟨"/us/mn/admin/t2767/s2767.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s2767.0200» : Sec := ⟨"/us/mn/admin/t2767/s2767.0200", .inForce, []⟩
noncomputable def «s2767.0300» : Sec := ⟨"/us/mn/admin/t2767/s2767.0300", .repealed, []⟩
noncomputable def «s2767.0400» : Sec := ⟨"/us/mn/admin/t2767/s2767.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/D/1", .inForce), ("2/D/2", .inForce), ("2/D/3", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce)]⟩
noncomputable def «s2767.0500» : Sec := ⟨"/us/mn/admin/t2767/s2767.0500", .repealed, []⟩
noncomputable def «s2767.0600» : Sec := ⟨"/us/mn/admin/t2767/s2767.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/E/1", .inForce), ("2/E/2", .inForce), ("2/F", .inForce), ("2/G", .inForce)]⟩
noncomputable def «s2767.0700» : Sec := ⟨"/us/mn/admin/t2767/s2767.0700", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/3", .inForce), ("3/A/4", .inForce), ("3/A/5", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s2767.0800» : Sec := ⟨"/us/mn/admin/t2767/s2767.0800", .repealed, []⟩
noncomputable def «s2767.0900» : Sec := ⟨"/us/mn/admin/t2767/s2767.0900", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2767.0950» : Sec := ⟨"/us/mn/admin/t2767/s2767.0950", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2767.0100», «s2767.0200», «s2767.0300», «s2767.0400», «s2767.0500», «s2767.0600», «s2767.0700», «s2767.0800», «s2767.0900», «s2767.0950»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2767/s2767.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"0950", ["0950"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2767

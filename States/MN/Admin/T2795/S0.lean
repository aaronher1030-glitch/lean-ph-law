import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2795
open UsLaw

noncomputable def «s2795.0100» : Sec := ⟨"/us/mn/admin/t2795/s2795.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s2795.0200» : Sec := ⟨"/us/mn/admin/t2795/s2795.0200", .inForce, []⟩
noncomputable def «s2795.0300» : Sec := ⟨"/us/mn/admin/t2795/s2795.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("3", .inForce)]⟩
noncomputable def «s2795.0400» : Sec := ⟨"/us/mn/admin/t2795/s2795.0400", .inForce, []⟩
noncomputable def «s2795.0500» : Sec := ⟨"/us/mn/admin/t2795/s2795.0500", .inForce, []⟩
noncomputable def «s2795.0600» : Sec := ⟨"/us/mn/admin/t2795/s2795.0600", .inForce, []⟩
noncomputable def «s2795.0700» : Sec := ⟨"/us/mn/admin/t2795/s2795.0700", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2795.0800» : Sec := ⟨"/us/mn/admin/t2795/s2795.0800", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2795.0900» : Sec := ⟨"/us/mn/admin/t2795/s2795.0900", .repealed, []⟩
noncomputable def «s2795.1000» : Sec := ⟨"/us/mn/admin/t2795/s2795.1000", .inForce, []⟩
noncomputable def «s2795.1100» : Sec := ⟨"/us/mn/admin/t2795/s2795.1100", .inForce, []⟩
noncomputable def «s2795.1200» : Sec := ⟨"/us/mn/admin/t2795/s2795.1200", .inForce, []⟩
noncomputable def «s2795.1300» : Sec := ⟨"/us/mn/admin/t2795/s2795.1300", .inForce, []⟩
noncomputable def «s2795.1400» : Sec := ⟨"/us/mn/admin/t2795/s2795.1400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce)]⟩
noncomputable def «s2795.1500» : Sec := ⟨"/us/mn/admin/t2795/s2795.1500", .inForce, []⟩
noncomputable def «s2795.1600» : Sec := ⟨"/us/mn/admin/t2795/s2795.1600", .inForce, []⟩
noncomputable def «s2795.1700» : Sec := ⟨"/us/mn/admin/t2795/s2795.1700", .inForce, []⟩
noncomputable def «s2795.1800» : Sec := ⟨"/us/mn/admin/t2795/s2795.1800", .inForce, []⟩
noncomputable def «s2795.1900» : Sec := ⟨"/us/mn/admin/t2795/s2795.1900", .inForce, []⟩
noncomputable def «s2795.2000» : Sec := ⟨"/us/mn/admin/t2795/s2795.2000", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2795.0100», «s2795.0200», «s2795.0300», «s2795.0400», «s2795.0500», «s2795.0600», «s2795.0700», «s2795.0800», «s2795.0900», «s2795.1000», «s2795.1100», «s2795.1200», «s2795.1300», «s2795.1400», «s2795.1500», «s2795.1600», «s2795.1700», «s2795.1800», «s2795.1900», «s2795.2000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2795/s2795.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩, ⟨"1800", ["1800"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2000", ["2000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2795

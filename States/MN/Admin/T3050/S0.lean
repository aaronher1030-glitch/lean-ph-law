import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3050
open UsLaw

noncomputable def «s3050.0100» : Sec := ⟨"/us/mn/admin/t3050/s3050.0100", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s3050.0200» : Sec := ⟨"/us/mn/admin/t3050/s3050.0200", .inForce, []⟩
noncomputable def «s3050.0300» : Sec := ⟨"/us/mn/admin/t3050/s3050.0300", .inForce, []⟩
noncomputable def «s3050.0400» : Sec := ⟨"/us/mn/admin/t3050/s3050.0400", .inForce, []⟩
noncomputable def «s3050.0600» : Sec := ⟨"/us/mn/admin/t3050/s3050.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «s3050.0700» : Sec := ⟨"/us/mn/admin/t3050/s3050.0700", .inForce, []⟩
noncomputable def «s3050.0750» : Sec := ⟨"/us/mn/admin/t3050/s3050.0750", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s3050.1900» : Sec := ⟨"/us/mn/admin/t3050/s3050.1900", .inForce, []⟩
noncomputable def «s3050.2600» : Sec := ⟨"/us/mn/admin/t3050/s3050.2600", .inForce, []⟩
noncomputable def «s3050.2700» : Sec := ⟨"/us/mn/admin/t3050/s3050.2700", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s3050.2800» : Sec := ⟨"/us/mn/admin/t3050/s3050.2800", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce)]⟩
noncomputable def «s3050.2900» : Sec := ⟨"/us/mn/admin/t3050/s3050.2900", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s3050.3100» : Sec := ⟨"/us/mn/admin/t3050/s3050.3100", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .inForce)]⟩
noncomputable def «s3050.3200» : Sec := ⟨"/us/mn/admin/t3050/s3050.3200", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s3050.3300» : Sec := ⟨"/us/mn/admin/t3050/s3050.3300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3050.3400» : Sec := ⟨"/us/mn/admin/t3050/s3050.3400", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .repealed)]⟩
noncomputable def «s3050.3500» : Sec := ⟨"/us/mn/admin/t3050/s3050.3500", .inForce, []⟩
noncomputable def «s3050.3600» : Sec := ⟨"/us/mn/admin/t3050/s3050.3600", .inForce, []⟩
noncomputable def «s3050.3700» : Sec := ⟨"/us/mn/admin/t3050/s3050.3700", .inForce, []⟩
noncomputable def «s3050.3750» : Sec := ⟨"/us/mn/admin/t3050/s3050.3750", .inForce, []⟩
noncomputable def «s3050.3800» : Sec := ⟨"/us/mn/admin/t3050/s3050.3800", .inForce, []⟩
noncomputable def «s3050.3900» : Sec := ⟨"/us/mn/admin/t3050/s3050.3900", .repealed, []⟩
noncomputable def «s3050.4000» : Sec := ⟨"/us/mn/admin/t3050/s3050.4000", .inForce, []⟩
noncomputable def «s3050.4100» : Sec := ⟨"/us/mn/admin/t3050/s3050.4100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3050.0100», «s3050.0200», «s3050.0300», «s3050.0400», «s3050.0600», «s3050.0700», «s3050.0750», «s3050.1900», «s3050.2600», «s3050.2700», «s3050.2800», «s3050.2900», «s3050.3100», «s3050.3200», «s3050.3300», «s3050.3400», «s3050.3500», «s3050.3600», «s3050.3700», «s3050.3750», «s3050.3800», «s3050.3900», «s3050.4000», «s3050.4100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3050/s3050.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0750", ["0750"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2600", ["2600"]⟩, ⟨"2700", ["2700"]⟩, ⟨"2800", ["2800"]⟩, ⟨"2900", ["2900"]⟩, ⟨"3100", ["3100"]⟩, ⟨"3200", ["3200"]⟩, ⟨"3300", ["3300"]⟩, ⟨"3400", ["3400"]⟩, ⟨"3500", ["3500"]⟩, ⟨"3600", ["3600"]⟩, ⟨"3700", ["3700"]⟩, ⟨"3750", ["3750"]⟩, ⟨"3800", ["3800"]⟩, ⟨"3900", ["3900"]⟩, ⟨"4000", ["4000"]⟩, ⟨"4100", ["4100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3050

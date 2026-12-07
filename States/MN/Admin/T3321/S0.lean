import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3321
open UsLaw

noncomputable def «s3321.0100» : Sec := ⟨"/us/mn/admin/t3321/s3321.0100", .inForce, []⟩
noncomputable def «s3321.0200» : Sec := ⟨"/us/mn/admin/t3321/s3321.0200", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s3321.0300» : Sec := ⟨"/us/mn/admin/t3321/s3321.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/E/1", .inForce), ("1/E/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3321.0350» : Sec := ⟨"/us/mn/admin/t3321/s3321.0350", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3321.0400» : Sec := ⟨"/us/mn/admin/t3321/s3321.0400", .inForce, []⟩
noncomputable def «s3321.0500» : Sec := ⟨"/us/mn/admin/t3321/s3321.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce)]⟩
noncomputable def «s3321.0600» : Sec := ⟨"/us/mn/admin/t3321/s3321.0600", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s3321.0700» : Sec := ⟨"/us/mn/admin/t3321/s3321.0700", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/A", .inForce), ("1a/B", .inForce), ("1a/C", .inForce), ("1a/D", .inForce), ("2", .repealed)]⟩
noncomputable def «s3321.0800» : Sec := ⟨"/us/mn/admin/t3321/s3321.0800", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s3321.0900» : Sec := ⟨"/us/mn/admin/t3321/s3321.0900", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s3321.1000» : Sec := ⟨"/us/mn/admin/t3321/s3321.1000", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("3/H", .inForce), ("3/I", .inForce)]⟩
noncomputable def «s3321.1100» : Sec := ⟨"/us/mn/admin/t3321/s3321.1100", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce)]⟩
noncomputable def «s3321.1200» : Sec := ⟨"/us/mn/admin/t3321/s3321.1200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("4", .inForce)]⟩
noncomputable def «s3321.1300» : Sec := ⟨"/us/mn/admin/t3321/s3321.1300", .inForce, []⟩
noncomputable def «s3321.1400» : Sec := ⟨"/us/mn/admin/t3321/s3321.1400", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3321.0100», «s3321.0200», «s3321.0300», «s3321.0350», «s3321.0400», «s3321.0500», «s3321.0600», «s3321.0700», «s3321.0800», «s3321.0900», «s3321.1000», «s3321.1100», «s3321.1200», «s3321.1300», «s3321.1400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3321/s3321.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3321

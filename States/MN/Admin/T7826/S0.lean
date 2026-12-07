import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7826
open UsLaw

noncomputable def «s7826.0100» : Sec := ⟨"/us/mn/admin/t7826/s7826.0100", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s7826.0200» : Sec := ⟨"/us/mn/admin/t7826/s7826.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/C", .inForce), ("8/D", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/A", .inForce), ("12/B", .inForce), ("12/C", .inForce), ("12/D", .inForce), ("12/E", .inForce), ("13", .inForce)]⟩
noncomputable def «s7826.0300» : Sec := ⟨"/us/mn/admin/t7826/s7826.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7826.0400» : Sec := ⟨"/us/mn/admin/t7826/s7826.0400", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7826.0500» : Sec := ⟨"/us/mn/admin/t7826/s7826.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("2", .inForce)]⟩
noncomputable def «s7826.0600» : Sec := ⟨"/us/mn/admin/t7826/s7826.0600", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7826.0700» : Sec := ⟨"/us/mn/admin/t7826/s7826.0700", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s7826.0800» : Sec := ⟨"/us/mn/admin/t7826/s7826.0800", .inForce, []⟩
noncomputable def «s7826.0900» : Sec := ⟨"/us/mn/admin/t7826/s7826.0900", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7826.1000» : Sec := ⟨"/us/mn/admin/t7826/s7826.1000", .inForce, []⟩
noncomputable def «s7826.1100» : Sec := ⟨"/us/mn/admin/t7826/s7826.1100", .inForce, []⟩
noncomputable def «s7826.1200» : Sec := ⟨"/us/mn/admin/t7826/s7826.1200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s7826.1300» : Sec := ⟨"/us/mn/admin/t7826/s7826.1300", .inForce, []⟩
noncomputable def «s7826.1400» : Sec := ⟨"/us/mn/admin/t7826/s7826.1400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s7826.1500» : Sec := ⟨"/us/mn/admin/t7826/s7826.1500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s7826.1600» : Sec := ⟨"/us/mn/admin/t7826/s7826.1600", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7826.1700» : Sec := ⟨"/us/mn/admin/t7826/s7826.1700", .inForce, []⟩
noncomputable def «s7826.1800» : Sec := ⟨"/us/mn/admin/t7826/s7826.1800", .inForce, []⟩
noncomputable def «s7826.1900» : Sec := ⟨"/us/mn/admin/t7826/s7826.1900", .inForce, []⟩
noncomputable def «s7826.2000» : Sec := ⟨"/us/mn/admin/t7826/s7826.2000", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("E", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7826.0100», «s7826.0200», «s7826.0300», «s7826.0400», «s7826.0500», «s7826.0600», «s7826.0700», «s7826.0800», «s7826.0900», «s7826.1000», «s7826.1100», «s7826.1200», «s7826.1300», «s7826.1400», «s7826.1500», «s7826.1600», «s7826.1700», «s7826.1800», «s7826.1900», «s7826.2000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7826/s7826.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩, ⟨"1800", ["1800"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2000", ["2000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7826

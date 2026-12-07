import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7817
open UsLaw

noncomputable def «s7817.0100» : Sec := ⟨"/us/mn/admin/t7817/s7817.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .repealed), ("4", .inForce), ("5", .inForce), ("5a", .repealed), ("6", .inForce), ("7", .inForce), ("8", .repealed), ("9", .repealed), ("10", .inForce), ("10a", .inForce), ("11", .inForce), ("12", .repealed), ("12a", .inForce), ("13", .inForce), ("13a", .inForce), ("14", .inForce), ("14a", .inForce), ("15", .inForce), ("16", .repealed)]⟩
noncomputable def «s7817.0200» : Sec := ⟨"/us/mn/admin/t7817/s7817.0200", .inForce, []⟩
noncomputable def «s7817.0300» : Sec := ⟨"/us/mn/admin/t7817/s7817.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/D/1", .inForce), ("4/D/2", .inForce), ("4/E", .inForce), ("4/E/1", .inForce), ("4/E/2", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/B/3", .inForce), ("5/B/4", .inForce), ("5/B/5", .inForce), ("5/B/6", .inForce), ("5/B/7", .inForce), ("5/B/8", .inForce), ("6", .repealed)]⟩
noncomputable def «s7817.0400» : Sec := ⟨"/us/mn/admin/t7817/s7817.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .repealed), ("6", .repealed), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("9", .repealed)]⟩
noncomputable def «s7817.0500» : Sec := ⟨"/us/mn/admin/t7817/s7817.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s7817.0600» : Sec := ⟨"/us/mn/admin/t7817/s7817.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s7817.0700» : Sec := ⟨"/us/mn/admin/t7817/s7817.0700", .inForce, []⟩
noncomputable def «s7817.0800» : Sec := ⟨"/us/mn/admin/t7817/s7817.0800", .inForce, []⟩
noncomputable def «s7817.0900» : Sec := ⟨"/us/mn/admin/t7817/s7817.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("3/H", .inForce), ("4", .inForce)]⟩
noncomputable def «s7817.1000» : Sec := ⟨"/us/mn/admin/t7817/s7817.1000", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7817.0100», «s7817.0200», «s7817.0300», «s7817.0400», «s7817.0500», «s7817.0600», «s7817.0700», «s7817.0800», «s7817.0900», «s7817.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7817/s7817.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7817

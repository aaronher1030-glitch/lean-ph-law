import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1301
open UsLaw

noncomputable def «s1301.0100» : Sec := ⟨"/us/mn/admin/t1301/s1301.0100", .inForce, []⟩
noncomputable def «s1301.0200» : Sec := ⟨"/us/mn/admin/t1301/s1301.0200", .inForce, [("1", .inForce), ("1a", .repealed), ("2", .repealed), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s1301.0300» : Sec := ⟨"/us/mn/admin/t1301/s1301.0300", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/3/a", .inForce), ("A/3/b", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/1/a", .inForce), ("B/1/b", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("D", .inForce)]⟩
noncomputable def «s1301.0400» : Sec := ⟨"/us/mn/admin/t1301/s1301.0400", .inForce, []⟩
noncomputable def «s1301.0500» : Sec := ⟨"/us/mn/admin/t1301/s1301.0500", .repealed, []⟩
noncomputable def «s1301.0600» : Sec := ⟨"/us/mn/admin/t1301/s1301.0600", .inForce, []⟩
noncomputable def «s1301.0700» : Sec := ⟨"/us/mn/admin/t1301/s1301.0700", .inForce, []⟩
noncomputable def «s1301.0800» : Sec := ⟨"/us/mn/admin/t1301/s1301.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s1301.0900» : Sec := ⟨"/us/mn/admin/t1301/s1301.0900", .repealed, []⟩
noncomputable def «s1301.1000» : Sec := ⟨"/us/mn/admin/t1301/s1301.1000", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("1/L", .inForce), ("1/M", .inForce), ("1/N", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s1301.1100» : Sec := ⟨"/us/mn/admin/t1301/s1301.1100", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s1301.1200» : Sec := ⟨"/us/mn/admin/t1301/s1301.1200", .repealed, []⟩
noncomputable def «s1301.1201» : Sec := ⟨"/us/mn/admin/t1301/s1301.1201", .repealed, []⟩
noncomputable def «s1301.1300» : Sec := ⟨"/us/mn/admin/t1301/s1301.1300", .inForce, []⟩
noncomputable def «s1301.1310» : Sec := ⟨"/us/mn/admin/t1301/s1301.1310", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s1301.1400» : Sec := ⟨"/us/mn/admin/t1301/s1301.1400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("5", .inForce)]⟩
noncomputable def «s1301.1500» : Sec := ⟨"/us/mn/admin/t1301/s1301.1500", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1301.1600» : Sec := ⟨"/us/mn/admin/t1301/s1301.1600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1301.0100», «s1301.0200», «s1301.0300», «s1301.0400», «s1301.0500», «s1301.0600», «s1301.0700», «s1301.0800», «s1301.0900», «s1301.1000», «s1301.1100», «s1301.1200», «s1301.1201», «s1301.1300», «s1301.1310», «s1301.1400», «s1301.1500», «s1301.1600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1301/s1301.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1201", ["1201"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1310", ["1310"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1301

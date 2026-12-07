import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1950
open UsLaw

noncomputable def «s1950.0100» : Sec := ⟨"/us/mn/admin/t1950/s1950.0100", .repealed, []⟩
noncomputable def «s1950.0200» : Sec := ⟨"/us/mn/admin/t1950/s1950.0200", .repealed, []⟩
noncomputable def «s1950.1000» : Sec := ⟨"/us/mn/admin/t1950/s1950.1000", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .repealed), ("13a", .inForce), ("14", .repealed), ("15", .inForce), ("16", .repealed), ("17", .inForce)]⟩
noncomputable def «s1950.1010» : Sec := ⟨"/us/mn/admin/t1950/s1950.1010", .inForce, []⟩
noncomputable def «s1950.1020» : Sec := ⟨"/us/mn/admin/t1950/s1950.1020", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .repealed), ("3a", .repealed), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/A/1", .inForce), ("5/A/1/a", .inForce), ("5/A/1/b", .inForce), ("5/A/2", .inForce), ("5/A/3", .inForce), ("5/A/4", .inForce), ("5/A/5", .inForce), ("5/B", .inForce)]⟩
noncomputable def «s1950.1030» : Sec := ⟨"/us/mn/admin/t1950/s1950.1030", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s1950.1035» : Sec := ⟨"/us/mn/admin/t1950/s1950.1035", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/1/a", .inForce), ("1/A/1/b", .inForce), ("1/A/1/c", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1950.1040» : Sec := ⟨"/us/mn/admin/t1950/s1950.1040", .repealed, []⟩
noncomputable def «s1950.1050» : Sec := ⟨"/us/mn/admin/t1950/s1950.1050", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s1950.1060» : Sec := ⟨"/us/mn/admin/t1950/s1950.1060", .inForce, [("1", .repealed), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/H/1", .inForce), ("2/H/2", .inForce), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed)]⟩
noncomputable def «s1950.1070» : Sec := ⟨"/us/mn/admin/t1950/s1950.1070", .repealed, []⟩
noncomputable def «s1950.1080» : Sec := ⟨"/us/mn/admin/t1950/s1950.1080", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3a", .repealed), ("4", .repealed), ("4a", .repealed), ("5", .inForce), ("6", .repealed)]⟩
noncomputable def «s1950.1090» : Sec := ⟨"/us/mn/admin/t1950/s1950.1090", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/G/1", .inForce), ("2/G/2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1950.0100», «s1950.0200», «s1950.1000», «s1950.1010», «s1950.1020», «s1950.1030», «s1950.1035», «s1950.1040», «s1950.1050», «s1950.1060», «s1950.1070», «s1950.1080», «s1950.1090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1950/s1950.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1010", ["1010"]⟩, ⟨"1020", ["1020"]⟩, ⟨"1030", ["1030"]⟩, ⟨"1035", ["1035"]⟩, ⟨"1040", ["1040"]⟩, ⟨"1050", ["1050"]⟩, ⟨"1060", ["1060"]⟩, ⟨"1070", ["1070"]⟩, ⟨"1080", ["1080"]⟩, ⟨"1090", ["1090"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1950

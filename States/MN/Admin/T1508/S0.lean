import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1508
open UsLaw

noncomputable def «s1508.0010» : Sec := ⟨"/us/mn/admin/t1508/s1508.0010", .inForce, []⟩
noncomputable def «s1508.0015» : Sec := ⟨"/us/mn/admin/t1508/s1508.0015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s1508.0020» : Sec := ⟨"/us/mn/admin/t1508/s1508.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce)]⟩
noncomputable def «s1508.0025» : Sec := ⟨"/us/mn/admin/t1508/s1508.0025", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/D/1", .inForce), ("1/D/2", .inForce), ("1/D/3", .inForce), ("1/D/4", .inForce), ("1/D/5", .inForce), ("1/D/6", .inForce), ("1/D/7", .inForce), ("1/D/8", .inForce), ("1/D/9", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩
noncomputable def «s1508.0030» : Sec := ⟨"/us/mn/admin/t1508/s1508.0030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1508.0035» : Sec := ⟨"/us/mn/admin/t1508/s1508.0035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce)]⟩
noncomputable def «s1508.0040» : Sec := ⟨"/us/mn/admin/t1508/s1508.0040", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1508.0010», «s1508.0015», «s1508.0020», «s1508.0025», «s1508.0030», «s1508.0035», «s1508.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1508/s1508.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0035", ["0035"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1508

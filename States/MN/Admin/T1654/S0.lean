import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1654
open UsLaw

noncomputable def «s1654.0010» : Sec := ⟨"/us/mn/admin/t1654/s1654.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1654.0020» : Sec := ⟨"/us/mn/admin/t1654/s1654.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1654.0030» : Sec := ⟨"/us/mn/admin/t1654/s1654.0030", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/C/4", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/3", .inForce), ("3/A/4", .inForce), ("3/A/5", .inForce), ("3/A/6", .inForce), ("3/A/7", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/C/3", .inForce), ("3/C/4", .inForce), ("3/D", .inForce), ("3/D/1", .inForce), ("3/D/2", .inForce), ("3/D/3", .inForce), ("3/D/4", .inForce), ("3/D/5", .inForce), ("3/D/6", .inForce), ("3/E", .inForce), ("3/E/1", .inForce), ("3/E/2", .inForce), ("3/E/3", .inForce), ("3/E/4", .inForce), ("3/F", .inForce), ("3/F/1", .inForce), ("3/F/2", .inForce), ("3/F/3", .inForce), ("3/F/4", .inForce), ("3/G", .inForce), ("3/H", .inForce)]⟩
noncomputable def «s1654.0040» : Sec := ⟨"/us/mn/admin/t1654/s1654.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce)]⟩
noncomputable def «s1654.0050» : Sec := ⟨"/us/mn/admin/t1654/s1654.0050", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/2", .inForce), ("6/B/3", .inForce), ("6/B/4", .inForce), ("6/B/5", .inForce), ("6/B/6", .inForce), ("6/B/7", .inForce), ("6/B/8", .inForce), ("6/B/9", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1654.0060» : Sec := ⟨"/us/mn/admin/t1654/s1654.0060", .inForce, []⟩
noncomputable def «s1654.0070» : Sec := ⟨"/us/mn/admin/t1654/s1654.0070", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/F/1", .inForce), ("3/F/2", .inForce), ("3/F/3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1654.0010», «s1654.0020», «s1654.0030», «s1654.0040», «s1654.0050», «s1654.0060», «s1654.0070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1654/s1654.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1654

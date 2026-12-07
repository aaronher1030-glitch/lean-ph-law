import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7325
open UsLaw

noncomputable def «s7325.0010» : Sec := ⟨"/us/mn/admin/t7325/s7325.0010", .inForce, []⟩
noncomputable def «s7325.0020» : Sec := ⟨"/us/mn/admin/t7325/s7325.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s7325.0100» : Sec := ⟨"/us/mn/admin/t7325/s7325.0100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/A/4", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s7325.0110» : Sec := ⟨"/us/mn/admin/t7325/s7325.0110", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s7325.0120» : Sec := ⟨"/us/mn/admin/t7325/s7325.0120", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7325.0130» : Sec := ⟨"/us/mn/admin/t7325/s7325.0130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7325.0140» : Sec := ⟨"/us/mn/admin/t7325/s7325.0140", .inForce, []⟩
noncomputable def «s7325.0150» : Sec := ⟨"/us/mn/admin/t7325/s7325.0150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7325.0200» : Sec := ⟨"/us/mn/admin/t7325/s7325.0200", .inForce, []⟩
noncomputable def «s7325.0210» : Sec := ⟨"/us/mn/admin/t7325/s7325.0210", .inForce, []⟩
noncomputable def «s7325.0220» : Sec := ⟨"/us/mn/admin/t7325/s7325.0220", .inForce, []⟩
noncomputable def «s7325.0230» : Sec := ⟨"/us/mn/admin/t7325/s7325.0230", .inForce, []⟩
noncomputable def «s7325.0240» : Sec := ⟨"/us/mn/admin/t7325/s7325.0240", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce)]⟩
noncomputable def «s7325.0250» : Sec := ⟨"/us/mn/admin/t7325/s7325.0250", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7325.0260» : Sec := ⟨"/us/mn/admin/t7325/s7325.0260", .inForce, []⟩
noncomputable def «s7325.0270» : Sec := ⟨"/us/mn/admin/t7325/s7325.0270", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7325.0280» : Sec := ⟨"/us/mn/admin/t7325/s7325.0280", .inForce, []⟩
noncomputable def «s7325.0290» : Sec := ⟨"/us/mn/admin/t7325/s7325.0290", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7325.0300» : Sec := ⟨"/us/mn/admin/t7325/s7325.0300", .inForce, []⟩
noncomputable def «s7325.0310» : Sec := ⟨"/us/mn/admin/t7325/s7325.0310", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7325.0320» : Sec := ⟨"/us/mn/admin/t7325/s7325.0320", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce)]⟩
noncomputable def «s7325.0400» : Sec := ⟨"/us/mn/admin/t7325/s7325.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s7325.0410» : Sec := ⟨"/us/mn/admin/t7325/s7325.0410", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7325.0010», «s7325.0020», «s7325.0100», «s7325.0110», «s7325.0120», «s7325.0130», «s7325.0140», «s7325.0150», «s7325.0200», «s7325.0210», «s7325.0220», «s7325.0230», «s7325.0240», «s7325.0250», «s7325.0260», «s7325.0270», «s7325.0280», «s7325.0290», «s7325.0300», «s7325.0310», «s7325.0320», «s7325.0400», «s7325.0410»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7325/s7325.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0220", ["0220"]⟩, ⟨"0230", ["0230"]⟩, ⟨"0240", ["0240"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0260", ["0260"]⟩, ⟨"0270", ["0270"]⟩, ⟨"0280", ["0280"]⟩, ⟨"0290", ["0290"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0310", ["0310"]⟩, ⟨"0320", ["0320"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0410", ["0410"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7325

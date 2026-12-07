import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1509
open UsLaw

noncomputable def «s1509.0010» : Sec := ⟨"/us/mn/admin/t1509/s1509.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1509.0020» : Sec := ⟨"/us/mn/admin/t1509/s1509.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1509.0030» : Sec := ⟨"/us/mn/admin/t1509/s1509.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("1/C", .inForce), ("2", .inForce)]⟩
noncomputable def «s1509.0040» : Sec := ⟨"/us/mn/admin/t1509/s1509.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce)]⟩
noncomputable def «s1509.0050» : Sec := ⟨"/us/mn/admin/t1509/s1509.0050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1509.0010», «s1509.0020», «s1509.0030», «s1509.0040», «s1509.0050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1509/s1509.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1509

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1572
open UsLaw

noncomputable def «s1572.0010» : Sec := ⟨"/us/mn/admin/t1572/s1572.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1572.0020» : Sec := ⟨"/us/mn/admin/t1572/s1572.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/B/3", .inForce), ("5/B/4", .inForce), ("5/B/5", .inForce), ("5/C", .inForce), ("5/C/1", .inForce), ("5/C/2", .inForce), ("5/C/3", .inForce), ("5/C/4", .inForce), ("5/C/5", .inForce), ("5/C/6", .inForce), ("5/C/7", .inForce), ("5/C/8", .inForce), ("5/C/9", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1572.0030» : Sec := ⟨"/us/mn/admin/t1572/s1572.0030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1572.0040» : Sec := ⟨"/us/mn/admin/t1572/s1572.0040", .inForce, []⟩
noncomputable def «s1572.0045» : Sec := ⟨"/us/mn/admin/t1572/s1572.0045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1572.0050» : Sec := ⟨"/us/mn/admin/t1572/s1572.0050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1572.0010», «s1572.0020», «s1572.0030», «s1572.0040», «s1572.0045», «s1572.0050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1572/s1572.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0045", ["0045"]⟩, ⟨"0050", ["0050"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1572

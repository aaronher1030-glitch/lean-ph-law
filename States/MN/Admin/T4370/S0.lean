import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4370
open UsLaw

noncomputable def «s4370.0010» : Sec := ⟨"/us/mn/admin/t4370/s4370.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce), ("6/F", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «s4370.0020» : Sec := ⟨"/us/mn/admin/t4370/s4370.0020", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s4370.0030» : Sec := ⟨"/us/mn/admin/t4370/s4370.0030", .inForce, []⟩
noncomputable def «s4370.0040» : Sec := ⟨"/us/mn/admin/t4370/s4370.0040", .inForce, []⟩
noncomputable def «s4370.0050» : Sec := ⟨"/us/mn/admin/t4370/s4370.0050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)]⟩
noncomputable def «s4370.0060» : Sec := ⟨"/us/mn/admin/t4370/s4370.0060", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce)]⟩
noncomputable def «s4370.0070» : Sec := ⟨"/us/mn/admin/t4370/s4370.0070", .inForce, []⟩
noncomputable def «s4370.0080» : Sec := ⟨"/us/mn/admin/t4370/s4370.0080", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("4/F/1", .inForce), ("4/F/2", .inForce), ("4/F/3", .inForce), ("4/F/4", .inForce), ("4/F/5", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4370.0010», «s4370.0020», «s4370.0030», «s4370.0040», «s4370.0050», «s4370.0060», «s4370.0070», «s4370.0080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4370/s4370.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4370

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4305
open UsLaw

noncomputable def «s4305.0010» : Sec := ⟨"/us/mn/admin/t4305/s4305.0010", .inForce, []⟩
noncomputable def «s4305.0020» : Sec := ⟨"/us/mn/admin/t4305/s4305.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/A", .inForce), ("13/B", .inForce), ("13/C", .inForce)]⟩
noncomputable def «s4305.0030» : Sec := ⟨"/us/mn/admin/t4305/s4305.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/A/4", .inForce), ("1/A/5", .inForce), ("1/A/6", .inForce), ("1/A/7", .inForce), ("1/A/8", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("1/B/4", .inForce), ("1/B/5", .inForce), ("1/B/6", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce)]⟩
noncomputable def «s4305.0040» : Sec := ⟨"/us/mn/admin/t4305/s4305.0040", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s4305.0050» : Sec := ⟨"/us/mn/admin/t4305/s4305.0050", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("3/H", .inForce), ("3/I", .inForce)]⟩
noncomputable def «s4305.0060» : Sec := ⟨"/us/mn/admin/t4305/s4305.0060", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s4305.0070» : Sec := ⟨"/us/mn/admin/t4305/s4305.0070", .inForce, []⟩
noncomputable def «s4305.0080» : Sec := ⟨"/us/mn/admin/t4305/s4305.0080", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4305.0010», «s4305.0020», «s4305.0030», «s4305.0040», «s4305.0050», «s4305.0060», «s4305.0070», «s4305.0080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4305/s4305.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4305

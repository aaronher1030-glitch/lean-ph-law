import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7865
open UsLaw

noncomputable def «s7865.0010» : Sec := ⟨"/us/mn/admin/t7865/s7865.0010", .repealed, []⟩
noncomputable def «s7865.0020» : Sec := ⟨"/us/mn/admin/t7865/s7865.0020", .repealed, [("1", .repealed), ("1a", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s7865.0025» : Sec := ⟨"/us/mn/admin/t7865/s7865.0025", .repealed, []⟩
noncomputable def «s7865.0030» : Sec := ⟨"/us/mn/admin/t7865/s7865.0030", .repealed, []⟩
noncomputable def «s7865.0040» : Sec := ⟨"/us/mn/admin/t7865/s7865.0040", .repealed, []⟩
noncomputable def «s7865.0050» : Sec := ⟨"/us/mn/admin/t7865/s7865.0050", .repealed, []⟩
noncomputable def «s7865.0210» : Sec := ⟨"/us/mn/admin/t7865/s7865.0210", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/I/1", .inForce), ("2/I/2", .inForce), ("2/I/3", .inForce), ("2/I/4", .inForce), ("2/I/5", .inForce), ("2/I/6", .inForce), ("2/I/7", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/C/3", .inForce), ("3/C/4", .inForce)]⟩
noncomputable def «s7865.0220» : Sec := ⟨"/us/mn/admin/t7865/s7865.0220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/3", .inForce), ("3/A/4", .inForce), ("3/A/5", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩
noncomputable def «s7865.0225» : Sec := ⟨"/us/mn/admin/t7865/s7865.0225", .inForce, []⟩
noncomputable def «s7865.0230» : Sec := ⟨"/us/mn/admin/t7865/s7865.0230", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s7865.0240» : Sec := ⟨"/us/mn/admin/t7865/s7865.0240", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce)]⟩
noncomputable def «s7865.0250» : Sec := ⟨"/us/mn/admin/t7865/s7865.0250", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("1/B/4", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce)]⟩
noncomputable def «s7865.0260» : Sec := ⟨"/us/mn/admin/t7865/s7865.0260", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .repealed), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7865.0010», «s7865.0020», «s7865.0025», «s7865.0030», «s7865.0040», «s7865.0050», «s7865.0210», «s7865.0220», «s7865.0225», «s7865.0230», «s7865.0240», «s7865.0250», «s7865.0260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7865/s7865.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0220", ["0220"]⟩, ⟨"0225", ["0225"]⟩, ⟨"0230", ["0230"]⟩, ⟨"0240", ["0240"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0260", ["0260"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7865

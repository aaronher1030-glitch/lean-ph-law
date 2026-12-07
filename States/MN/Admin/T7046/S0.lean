import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7046
open UsLaw

noncomputable def «s7046.0010» : Sec := ⟨"/us/mn/admin/t7046/s7046.0010", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10a", .inForce), ("10b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .repealed), ("17a", .repealed), ("17b", .inForce), ("18", .inForce), ("18a", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .repealed), ("24a", .inForce), ("25", .inForce)]⟩
noncomputable def «s7046.0020» : Sec := ⟨"/us/mn/admin/t7046/s7046.0020", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s7046.0030» : Sec := ⟨"/us/mn/admin/t7046/s7046.0030", .repealed, []⟩
noncomputable def «s7046.0031» : Sec := ⟨"/us/mn/admin/t7046/s7046.0031", .inForce, [("1", .inForce), ("2", .repealed), ("2a", .repealed), ("3", .repealed), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("8", .inForce)]⟩
noncomputable def «s7046.0040» : Sec := ⟨"/us/mn/admin/t7046/s7046.0040", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce)]⟩
noncomputable def «s7046.0045» : Sec := ⟨"/us/mn/admin/t7046/s7046.0045", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩
noncomputable def «s7046.0050» : Sec := ⟨"/us/mn/admin/t7046/s7046.0050", .inForce, [("1", .repealed), ("1a", .inForce), ("1b", .inForce), ("1c", .inForce), ("2", .repealed), ("2a", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s7046.0060» : Sec := ⟨"/us/mn/admin/t7046/s7046.0060", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s7046.0065» : Sec := ⟨"/us/mn/admin/t7046/s7046.0065", .inForce, []⟩
noncomputable def «s7046.0070» : Sec := ⟨"/us/mn/admin/t7046/s7046.0070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7046.0010», «s7046.0020», «s7046.0030», «s7046.0031», «s7046.0040», «s7046.0045», «s7046.0050», «s7046.0060», «s7046.0065», «s7046.0070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7046/s7046.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0031", ["0031"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0045", ["0045"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0065", ["0065"]⟩, ⟨"0070", ["0070"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7046

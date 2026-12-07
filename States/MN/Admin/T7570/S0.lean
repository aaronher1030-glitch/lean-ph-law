import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7570
open UsLaw

noncomputable def «s7570.0010» : Sec := ⟨"/us/mn/admin/t7570/s7570.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s7570.0020» : Sec := ⟨"/us/mn/admin/t7570/s7570.0020", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/G/1", .inForce), ("1/G/2", .inForce), ("1/G/3", .inForce), ("1/G/4", .inForce), ("1/G/5", .inForce), ("1/G/6", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("1/L", .inForce), ("1/M", .inForce), ("1/N", .inForce), ("1/O", .inForce), ("1/P", .inForce), ("1/P/1", .inForce), ("1/P/2", .inForce), ("1/P/3", .inForce), ("1/P/4", .inForce), ("1/Q", .inForce), ("1/R", .inForce), ("1/S", .inForce), ("1/T", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce), ("6/F", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("7/D", .inForce), ("7/E", .inForce), ("8", .inForce)]⟩
noncomputable def «s7570.0030» : Sec := ⟨"/us/mn/admin/t7570/s7570.0030", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce)]⟩
noncomputable def «s7570.0040» : Sec := ⟨"/us/mn/admin/t7570/s7570.0040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7570.0010», «s7570.0020», «s7570.0030», «s7570.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7570/s7570.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7570

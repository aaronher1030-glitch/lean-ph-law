import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2752
open UsLaw

noncomputable def «s2752.0010» : Sec := ⟨"/us/mn/admin/t2752/s2752.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s2752.0011» : Sec := ⟨"/us/mn/admin/t2752/s2752.0011", .inForce, []⟩
noncomputable def «s2752.0012» : Sec := ⟨"/us/mn/admin/t2752/s2752.0012", .inForce, []⟩
noncomputable def «s2752.0013» : Sec := ⟨"/us/mn/admin/t2752/s2752.0013", .inForce, []⟩
noncomputable def «s2752.0014» : Sec := ⟨"/us/mn/admin/t2752/s2752.0014", .inForce, []⟩
noncomputable def «s2752.0015» : Sec := ⟨"/us/mn/admin/t2752/s2752.0015", .repealed, []⟩
noncomputable def «s2752.0020» : Sec := ⟨"/us/mn/admin/t2752/s2752.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce)]⟩
noncomputable def «s2752.0025» : Sec := ⟨"/us/mn/admin/t2752/s2752.0025", .inForce, []⟩
noncomputable def «s2752.0030» : Sec := ⟨"/us/mn/admin/t2752/s2752.0030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2752.0040» : Sec := ⟨"/us/mn/admin/t2752/s2752.0040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2752.0010», «s2752.0011», «s2752.0012», «s2752.0013», «s2752.0014», «s2752.0015», «s2752.0020», «s2752.0025», «s2752.0030», «s2752.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2752/s2752.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0011", ["0011"]⟩, ⟨"0012", ["0012"]⟩, ⟨"0013", ["0013"]⟩, ⟨"0014", ["0014"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2752

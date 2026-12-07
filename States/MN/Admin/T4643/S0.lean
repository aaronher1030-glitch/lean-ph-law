import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4643
open UsLaw

noncomputable def «s4643.0010» : Sec := ⟨"/us/mn/admin/t4643/s4643.0010", .inForce, []⟩
noncomputable def «s4643.0015» : Sec := ⟨"/us/mn/admin/t4643/s4643.0015", .inForce, []⟩
noncomputable def «s4643.0020» : Sec := ⟨"/us/mn/admin/t4643/s4643.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s4643.0030» : Sec := ⟨"/us/mn/admin/t4643/s4643.0030", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4643.0040» : Sec := ⟨"/us/mn/admin/t4643/s4643.0040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4643.0010», «s4643.0015», «s4643.0020», «s4643.0030», «s4643.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4643/s4643.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4643

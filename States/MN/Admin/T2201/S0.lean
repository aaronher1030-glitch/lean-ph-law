import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2201
open UsLaw

noncomputable def «s2201.0010» : Sec := ⟨"/us/mn/admin/t2201/s2201.0010", .inForce, []⟩
noncomputable def «s2201.0020» : Sec := ⟨"/us/mn/admin/t2201/s2201.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s2201.0100» : Sec := ⟨"/us/mn/admin/t2201/s2201.0100", .inForce, []⟩
noncomputable def «s2201.0300» : Sec := ⟨"/us/mn/admin/t2201/s2201.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/C/4", .inForce), ("2/C/5", .inForce), ("3", .inForce)]⟩
noncomputable def «s2201.0500» : Sec := ⟨"/us/mn/admin/t2201/s2201.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2201.0010», «s2201.0020», «s2201.0100», «s2201.0300», «s2201.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2201/s2201.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2201

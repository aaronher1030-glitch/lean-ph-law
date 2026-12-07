import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4735
open UsLaw

noncomputable def «s4735.0010» : Sec := ⟨"/us/mn/admin/t4735/s4735.0010", .repealed, []⟩
noncomputable def «s4735.0020» : Sec := ⟨"/us/mn/admin/t4735/s4735.0020", .repealed, []⟩
noncomputable def «s4735.0100» : Sec := ⟨"/us/mn/admin/t4735/s4735.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4735.0110» : Sec := ⟨"/us/mn/admin/t4735/s4735.0110", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4735.0120» : Sec := ⟨"/us/mn/admin/t4735/s4735.0120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4735.0200» : Sec := ⟨"/us/mn/admin/t4735/s4735.0200", .repealed, []⟩
noncomputable def «s4735.5000» : Sec := ⟨"/us/mn/admin/t4735/s4735.5000", .repealed, []⟩
noncomputable def «s4735.5100» : Sec := ⟨"/us/mn/admin/t4735/s4735.5100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4735.0010», «s4735.0020», «s4735.0100», «s4735.0110», «s4735.0120», «s4735.0200», «s4735.5000», «s4735.5100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4735/s4735.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0200", ["0200"]⟩, ⟨"5000", ["5000"]⟩, ⟨"5100", ["5100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4735

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6254
open UsLaw

noncomputable def «s6254.0100» : Sec := ⟨"/us/mn/admin/t6254/s6254.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce)]⟩
noncomputable def «s6254.0200» : Sec := ⟨"/us/mn/admin/t6254/s6254.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce)]⟩
noncomputable def «s6254.0300» : Sec := ⟨"/us/mn/admin/t6254/s6254.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6254.0400» : Sec := ⟨"/us/mn/admin/t6254/s6254.0400", .repealed, []⟩
noncomputable def «s6254.0500» : Sec := ⟨"/us/mn/admin/t6254/s6254.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s6254.0510» : Sec := ⟨"/us/mn/admin/t6254/s6254.0510", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s6254.0600» : Sec := ⟨"/us/mn/admin/t6254/s6254.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/A/1", .inForce), ("7/A/2", .inForce), ("7/B", .inForce)]⟩
noncomputable def «s6254.0700» : Sec := ⟨"/us/mn/admin/t6254/s6254.0700", .inForce, []⟩
noncomputable def «s6254.0800» : Sec := ⟨"/us/mn/admin/t6254/s6254.0800", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6254.0100», «s6254.0200», «s6254.0300», «s6254.0400», «s6254.0500», «s6254.0510», «s6254.0600», «s6254.0700», «s6254.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6254/s6254.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0510", ["0510"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6254

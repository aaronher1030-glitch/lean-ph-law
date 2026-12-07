import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6237
open UsLaw

noncomputable def «s6237.0100» : Sec := ⟨"/us/mn/admin/t6237/s6237.0100", .inForce, []⟩
noncomputable def «s6237.0200» : Sec := ⟨"/us/mn/admin/t6237/s6237.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s6237.0300» : Sec := ⟨"/us/mn/admin/t6237/s6237.0300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6237.0400» : Sec := ⟨"/us/mn/admin/t6237/s6237.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s6237.0500» : Sec := ⟨"/us/mn/admin/t6237/s6237.0500", .repealed, []⟩
noncomputable def «s6237.0550» : Sec := ⟨"/us/mn/admin/t6237/s6237.0550", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s6237.0600» : Sec := ⟨"/us/mn/admin/t6237/s6237.0600", .repealed, []⟩
noncomputable def «s6237.0700» : Sec := ⟨"/us/mn/admin/t6237/s6237.0700", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6237.0100», «s6237.0200», «s6237.0300», «s6237.0400», «s6237.0500», «s6237.0550», «s6237.0600», «s6237.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6237/s6237.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0550", ["0550"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6237

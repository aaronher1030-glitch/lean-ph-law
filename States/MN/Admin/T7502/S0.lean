import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7502
open UsLaw

noncomputable def «s7502.0100» : Sec := ⟨"/us/mn/admin/t7502/s7502.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("2b", .inForce), ("3", .inForce), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s7502.0200» : Sec := ⟨"/us/mn/admin/t7502/s7502.0200", .inForce, []⟩
noncomputable def «s7502.0300» : Sec := ⟨"/us/mn/admin/t7502/s7502.0300", .inForce, []⟩
noncomputable def «s7502.0400» : Sec := ⟨"/us/mn/admin/t7502/s7502.0400", .inForce, []⟩
noncomputable def «s7502.0410» : Sec := ⟨"/us/mn/admin/t7502/s7502.0410", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7502.0420» : Sec := ⟨"/us/mn/admin/t7502/s7502.0420", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s7502.0425» : Sec := ⟨"/us/mn/admin/t7502/s7502.0425", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7502.0430» : Sec := ⟨"/us/mn/admin/t7502/s7502.0430", .repealed, []⟩
noncomputable def «s7502.0500» : Sec := ⟨"/us/mn/admin/t7502/s7502.0500", .inForce, []⟩
noncomputable def «s7502.0600» : Sec := ⟨"/us/mn/admin/t7502/s7502.0600", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7502.0700» : Sec := ⟨"/us/mn/admin/t7502/s7502.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7502.0100», «s7502.0200», «s7502.0300», «s7502.0400», «s7502.0410», «s7502.0420», «s7502.0425», «s7502.0430», «s7502.0500», «s7502.0600», «s7502.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7502/s7502.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0410", ["0410"]⟩, ⟨"0420", ["0420"]⟩, ⟨"0425", ["0425"]⟩, ⟨"0430", ["0430"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7502

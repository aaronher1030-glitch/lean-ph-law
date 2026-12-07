import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6256
open UsLaw

noncomputable def «s6256.0050» : Sec := ⟨"/us/mn/admin/t6256/s6256.0050", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("M", .inForce), ("N", .inForce), ("O", .inForce), ("P", .inForce), ("Q", .inForce), ("R", .inForce)]⟩
noncomputable def «s6256.0100» : Sec := ⟨"/us/mn/admin/t6256/s6256.0100", .inForce, []⟩
noncomputable def «s6256.0200» : Sec := ⟨"/us/mn/admin/t6256/s6256.0200", .inForce, []⟩
noncomputable def «s6256.0300» : Sec := ⟨"/us/mn/admin/t6256/s6256.0300", .inForce, []⟩
noncomputable def «s6256.0400» : Sec := ⟨"/us/mn/admin/t6256/s6256.0400", .inForce, []⟩
noncomputable def «s6256.0500» : Sec := ⟨"/us/mn/admin/t6256/s6256.0500", .inForce, [("1", .inForce), ("2", .repealed), ("2a", .repealed), ("2b", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .inForce), ("9/A", .inForce), ("9/B", .inForce), ("10", .inForce), ("10/A", .inForce), ("10/B", .inForce)]⟩
noncomputable def «s6256.0600» : Sec := ⟨"/us/mn/admin/t6256/s6256.0600", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s6256.0900» : Sec := ⟨"/us/mn/admin/t6256/s6256.0900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6256.0050», «s6256.0100», «s6256.0200», «s6256.0300», «s6256.0400», «s6256.0500», «s6256.0600», «s6256.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6256/s6256.", "", "", secs,
  [⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6256

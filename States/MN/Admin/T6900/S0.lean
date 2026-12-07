import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6900
open UsLaw

noncomputable def «s6900.0010» : Sec := ⟨"/us/mn/admin/t6900/s6900.0010", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .repealed), ("3", .repealed), ("3a", .repealed), ("4", .inForce), ("4a", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("7/D", .inForce), ("7/E", .inForce), ("7/F", .inForce), ("7/G", .inForce), ("8", .inForce)]⟩
noncomputable def «s6900.0020» : Sec := ⟨"/us/mn/admin/t6900/s6900.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("3a", .repealed), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("8a", .repealed), ("9", .repealed), ("10", .repealed)]⟩
noncomputable def «s6900.0030» : Sec := ⟨"/us/mn/admin/t6900/s6900.0030", .repealed, []⟩
noncomputable def «s6900.0160» : Sec := ⟨"/us/mn/admin/t6900/s6900.0160", .inForce, [("1", .inForce), ("2", .repealed), ("2a", .inForce), ("3", .inForce)]⟩
noncomputable def «s6900.0200» : Sec := ⟨"/us/mn/admin/t6900/s6900.0200", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("1c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6900.0210» : Sec := ⟨"/us/mn/admin/t6900/s6900.0210", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6900.0250» : Sec := ⟨"/us/mn/admin/t6900/s6900.0250", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s6900.0300» : Sec := ⟨"/us/mn/admin/t6900/s6900.0300", .inForce, [("1", .repealed), ("1a", .repealed), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3a", .inForce), ("3a/A", .inForce), ("3a/B", .inForce), ("3a/C", .inForce), ("3a/D", .inForce), ("3a/E", .inForce), ("3b", .repealed), ("4", .inForce), ("5", .repealed), ("6", .inForce)]⟩
noncomputable def «s6900.0400» : Sec := ⟨"/us/mn/admin/t6900/s6900.0400", .repealed, []⟩
noncomputable def «s6900.0500» : Sec := ⟨"/us/mn/admin/t6900/s6900.0500", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6900.0010», «s6900.0020», «s6900.0030», «s6900.0160», «s6900.0200», «s6900.0210», «s6900.0250», «s6900.0300», «s6900.0400», «s6900.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6900/s6900.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6900

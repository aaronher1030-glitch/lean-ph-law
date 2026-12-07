import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6213
open UsLaw

noncomputable def «s6213.0100» : Sec := ⟨"/us/mn/admin/t6213/s6213.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s6213.0200» : Sec := ⟨"/us/mn/admin/t6213/s6213.0200", .inForce, []⟩
noncomputable def «s6213.0300» : Sec := ⟨"/us/mn/admin/t6213/s6213.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6213.0310» : Sec := ⟨"/us/mn/admin/t6213/s6213.0310", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «s6213.0320» : Sec := ⟨"/us/mn/admin/t6213/s6213.0320", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6213.0400» : Sec := ⟨"/us/mn/admin/t6213/s6213.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s6213.0410» : Sec := ⟨"/us/mn/admin/t6213/s6213.0410", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6213.0420» : Sec := ⟨"/us/mn/admin/t6213/s6213.0420", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6213.0500» : Sec := ⟨"/us/mn/admin/t6213/s6213.0500", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s6213.0510» : Sec := ⟨"/us/mn/admin/t6213/s6213.0510", .inForce, []⟩
noncomputable def «s6213.0600» : Sec := ⟨"/us/mn/admin/t6213/s6213.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/A/4", .inForce), ("1/A/5", .inForce), ("1/A/6", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6213.0700» : Sec := ⟨"/us/mn/admin/t6213/s6213.0700", .inForce, []⟩
noncomputable def «s6213.0800» : Sec := ⟨"/us/mn/admin/t6213/s6213.0800", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6213.0100», «s6213.0200», «s6213.0300», «s6213.0310», «s6213.0320», «s6213.0400», «s6213.0410», «s6213.0420», «s6213.0500», «s6213.0510», «s6213.0600», «s6213.0700», «s6213.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6213/s6213.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0310", ["0310"]⟩, ⟨"0320", ["0320"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0410", ["0410"]⟩, ⟨"0420", ["0420"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0510", ["0510"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6213

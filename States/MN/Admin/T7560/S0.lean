import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7560
open UsLaw

noncomputable def «s7560.0100» : Sec := ⟨"/us/mn/admin/t7560/s7560.0100", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .renumbered), ("5a", .renumbered), ("6", .renumbered), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s7560.0125» : Sec := ⟨"/us/mn/admin/t7560/s7560.0125", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7560.0150» : Sec := ⟨"/us/mn/admin/t7560/s7560.0150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7560.0200» : Sec := ⟨"/us/mn/admin/t7560/s7560.0200", .repealed, []⟩
noncomputable def «s7560.0225» : Sec := ⟨"/us/mn/admin/t7560/s7560.0225", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7560.0250» : Sec := ⟨"/us/mn/admin/t7560/s7560.0250", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7560.0300» : Sec := ⟨"/us/mn/admin/t7560/s7560.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s7560.0325» : Sec := ⟨"/us/mn/admin/t7560/s7560.0325", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce)]⟩
noncomputable def «s7560.0350» : Sec := ⟨"/us/mn/admin/t7560/s7560.0350", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce)]⟩
noncomputable def «s7560.0375» : Sec := ⟨"/us/mn/admin/t7560/s7560.0375", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce)]⟩
noncomputable def «s7560.0400» : Sec := ⟨"/us/mn/admin/t7560/s7560.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce)]⟩
noncomputable def «s7560.0500» : Sec := ⟨"/us/mn/admin/t7560/s7560.0500", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce)]⟩
noncomputable def «s7560.0600» : Sec := ⟨"/us/mn/admin/t7560/s7560.0600", .inForce, []⟩
noncomputable def «s7560.0700» : Sec := ⟨"/us/mn/admin/t7560/s7560.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7560.0800» : Sec := ⟨"/us/mn/admin/t7560/s7560.0800", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("3/G", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7560.0100», «s7560.0125», «s7560.0150», «s7560.0200», «s7560.0225», «s7560.0250», «s7560.0300», «s7560.0325», «s7560.0350», «s7560.0375», «s7560.0400», «s7560.0500», «s7560.0600», «s7560.0700», «s7560.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7560/s7560.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0125", ["0125"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0225", ["0225"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0325", ["0325"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0375", ["0375"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7560

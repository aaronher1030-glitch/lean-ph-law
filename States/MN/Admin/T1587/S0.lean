import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1587
open UsLaw

noncomputable def «s1587.0100» : Sec := ⟨"/us/mn/admin/t1587/s1587.0100", .inForce, []⟩
noncomputable def «s1587.0200» : Sec := ⟨"/us/mn/admin/t1587/s1587.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s1587.0300» : Sec := ⟨"/us/mn/admin/t1587/s1587.0300", .inForce, []⟩
noncomputable def «s1587.0400» : Sec := ⟨"/us/mn/admin/t1587/s1587.0400", .inForce, []⟩
noncomputable def «s1587.0500» : Sec := ⟨"/us/mn/admin/t1587/s1587.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s1587.0600» : Sec := ⟨"/us/mn/admin/t1587/s1587.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s1587.1000» : Sec := ⟨"/us/mn/admin/t1587/s1587.1000", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/C/4", .inForce), ("2/D", .inForce), ("2/D/1", .inForce), ("2/D/2", .inForce), ("2/D/3", .inForce), ("2/D/4", .inForce), ("2/D/5", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/3", .inForce), ("3/A/4", .inForce), ("3/A/5", .inForce), ("3/A/6", .inForce), ("3/A/7", .inForce), ("3/A/8", .inForce), ("3/A/9", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/C/3", .inForce), ("3/C/4", .inForce), ("3/D", .inForce), ("3/D/1", .inForce), ("3/D/2", .inForce), ("3/D/3", .inForce), ("3/D/4", .inForce), ("3/E", .inForce), ("3/E/1", .inForce), ("3/E/2", .inForce), ("3/E/3", .inForce), ("3/E/4", .inForce), ("3/E/5", .inForce), ("3/E/6", .inForce), ("3/F", .inForce), ("3/F/1", .inForce), ("3/F/2", .inForce), ("3/F/3", .inForce), ("3/F/4", .inForce), ("3/G", .inForce), ("3/G/1", .inForce), ("3/G/2", .inForce), ("3/G/3", .inForce), ("3/G/4", .inForce), ("3/H", .inForce), ("3/I", .inForce), ("3/J", .inForce), ("3/J/1", .inForce), ("3/J/2", .inForce), ("3/J/3", .inForce), ("3/J/4", .inForce), ("3/J/5", .inForce)]⟩
noncomputable def «s1587.1100» : Sec := ⟨"/us/mn/admin/t1587/s1587.1100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce)]⟩
noncomputable def «s1587.1200» : Sec := ⟨"/us/mn/admin/t1587/s1587.1200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/C", .inForce), ("8/D", .inForce), ("8/E", .inForce), ("8/F", .inForce), ("8/G", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1587.0100», «s1587.0200», «s1587.0300», «s1587.0400», «s1587.0500», «s1587.0600», «s1587.1000», «s1587.1100», «s1587.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1587/s1587.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1587

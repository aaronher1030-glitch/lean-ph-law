import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2915
open UsLaw

noncomputable def «s2915.0100» : Sec := ⟨"/us/mn/admin/t2915/s2915.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/B", .inForce), ("11/C", .inForce), ("11/D", .inForce)]⟩
noncomputable def «s2915.0200» : Sec := ⟨"/us/mn/admin/t2915/s2915.0200", .inForce, []⟩
noncomputable def «s2915.0300» : Sec := ⟨"/us/mn/admin/t2915/s2915.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce)]⟩
noncomputable def «s2915.0400» : Sec := ⟨"/us/mn/admin/t2915/s2915.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2915.0500» : Sec := ⟨"/us/mn/admin/t2915/s2915.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s2915.0600» : Sec := ⟨"/us/mn/admin/t2915/s2915.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("1/C/3", .inForce), ("1/C/4", .inForce), ("1/C/5", .inForce), ("1/C/6", .inForce), ("1/C/7", .inForce), ("1/C/8", .inForce), ("1/C/9", .inForce), ("1/C/10", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("1/L", .inForce), ("1/M", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/B/5", .inForce), ("2/B/6", .inForce), ("2/B/7", .inForce), ("2/B/8", .inForce), ("2/B/9", .inForce), ("2/B/10", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce)]⟩
noncomputable def «s2915.0700» : Sec := ⟨"/us/mn/admin/t2915/s2915.0700", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2915.0100», «s2915.0200», «s2915.0300», «s2915.0400», «s2915.0500», «s2915.0600», «s2915.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2915/s2915.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2915

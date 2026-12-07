import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8122
open UsLaw

noncomputable def «s8122.0100» : Sec := ⟨"/us/mn/admin/t8122/s8122.0100", .inForce, []⟩
noncomputable def «s8122.0150» : Sec := ⟨"/us/mn/admin/t8122/s8122.0150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .repealed), ("12", .inForce)]⟩
noncomputable def «s8122.0200» : Sec := ⟨"/us/mn/admin/t8122/s8122.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce)]⟩
noncomputable def «s8122.0250» : Sec := ⟨"/us/mn/admin/t8122/s8122.0250", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce)]⟩
noncomputable def «s8122.0300» : Sec := ⟨"/us/mn/admin/t8122/s8122.0300", .inForce, []⟩
noncomputable def «s8122.0350» : Sec := ⟨"/us/mn/admin/t8122/s8122.0350", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s8122.0400» : Sec := ⟨"/us/mn/admin/t8122/s8122.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8122.0450» : Sec := ⟨"/us/mn/admin/t8122/s8122.0450", .inForce, []⟩
noncomputable def «s8122.0500» : Sec := ⟨"/us/mn/admin/t8122/s8122.0500", .inForce, []⟩
noncomputable def «s8122.0510» : Sec := ⟨"/us/mn/admin/t8122/s8122.0510", .inForce, []⟩
noncomputable def «s8122.0550» : Sec := ⟨"/us/mn/admin/t8122/s8122.0550", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/3", .inForce), ("3/A/4", .inForce), ("3/A/5", .inForce), ("3/A/6", .inForce), ("3/A/7", .inForce), ("3/A/8", .inForce), ("3/A/9", .inForce), ("3/A/10", .inForce), ("3/A/11", .inForce), ("3/A/12", .inForce), ("3/A/13", .inForce), ("3/A/14", .inForce), ("3/A/15", .inForce), ("3/B", .inForce), ("3/B/1", .inForce), ("3/B/2", .inForce), ("3/B/3", .inForce), ("3/B/4", .inForce), ("3/B/5", .inForce), ("3/B/6", .inForce), ("3/B/7", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/C/3", .inForce), ("3/C/4", .inForce), ("3/D", .inForce), ("3/D/1", .inForce), ("3/D/2", .inForce), ("3/D/3", .inForce), ("3/D/4", .inForce), ("3/D/5", .inForce), ("3/D/6", .inForce), ("3/D/7", .inForce), ("3/D/8", .inForce), ("3/D/9", .inForce), ("3/D/10", .inForce), ("3/D/10/a", .inForce), ("3/D/10/b", .inForce), ("3/D/10/c", .inForce), ("3/D/10/d", .inForce), ("3/D/11", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/B/1", .inForce), ("4/B/2", .inForce), ("4/B/3", .inForce), ("4/C", .inForce), ("4/C/1", .inForce), ("4/C/2", .inForce), ("4/C/3", .inForce), ("4/C/4", .inForce), ("4/C/5", .inForce), ("4/C/6", .inForce), ("4/C/7", .inForce), ("4/D", .inForce), ("4/D/1", .inForce), ("4/D/2", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/B/2/a", .inForce), ("5/B/2/b", .inForce), ("5/B/2/c", .inForce), ("5/B/2/d", .inForce), ("5/B/2/e", .inForce), ("5/B/2/f", .inForce), ("5/B/2/g", .inForce), ("5/B/2/h", .inForce), ("5/B/2/i", .inForce), ("5/B/3", .inForce), ("5/B/4", .inForce), ("5/B/5", .inForce), ("5/B/6", .inForce), ("5/B/7", .inForce), ("5/B/8", .inForce), ("5/B/9", .inForce), ("5/C", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/A/1", .inForce), ("6/A/2", .inForce), ("6/A/3", .inForce), ("6/A/4", .inForce), ("6/A/5", .inForce), ("6/A/6", .inForce), ("6/A/7", .inForce), ("6/A/8", .inForce), ("6/A/9", .inForce), ("6/A/10", .inForce), ("6/A/11", .inForce), ("6/A/12", .inForce), ("6/B", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/B/1", .inForce), ("7/B/2", .inForce), ("7/B/3", .inForce), ("7/B/4", .inForce), ("7/C", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/C", .inForce), ("8/D", .inForce)]⟩
noncomputable def «s8122.0600» : Sec := ⟨"/us/mn/admin/t8122/s8122.0600", .repealed, []⟩
noncomputable def «s8122.0650» : Sec := ⟨"/us/mn/admin/t8122/s8122.0650", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8122.0100», «s8122.0150», «s8122.0200», «s8122.0250», «s8122.0300», «s8122.0350», «s8122.0400», «s8122.0450», «s8122.0500», «s8122.0510», «s8122.0550», «s8122.0600», «s8122.0650»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8122/s8122.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0450", ["0450"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0510", ["0510"]⟩, ⟨"0550", ["0550"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0650", ["0650"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8122

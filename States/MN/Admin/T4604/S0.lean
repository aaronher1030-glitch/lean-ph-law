import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4604
open UsLaw

noncomputable def «s4604.0100» : Sec := ⟨"/us/mn/admin/t4604/s4604.0100", .inForce, []⟩
noncomputable def «s4604.0200» : Sec := ⟨"/us/mn/admin/t4604/s4604.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("4a/A", .inForce), ("4a/B", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s4604.0250» : Sec := ⟨"/us/mn/admin/t4604/s4604.0250", .inForce, []⟩
noncomputable def «s4604.0300» : Sec := ⟨"/us/mn/admin/t4604/s4604.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s4604.0400» : Sec := ⟨"/us/mn/admin/t4604/s4604.0400", .inForce, []⟩
noncomputable def «s4604.0410» : Sec := ⟨"/us/mn/admin/t4604/s4604.0410", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s4604.0420» : Sec := ⟨"/us/mn/admin/t4604/s4604.0420", .inForce, []⟩
noncomputable def «s4604.0430» : Sec := ⟨"/us/mn/admin/t4604/s4604.0430", .inForce, []⟩
noncomputable def «s4604.0500» : Sec := ⟨"/us/mn/admin/t4604/s4604.0500", .inForce, []⟩
noncomputable def «s4604.0600» : Sec := ⟨"/us/mn/admin/t4604/s4604.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s4604.0700» : Sec := ⟨"/us/mn/admin/t4604/s4604.0700", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("C", .inForce)]⟩
noncomputable def «s4604.0800» : Sec := ⟨"/us/mn/admin/t4604/s4604.0800", .inForce, []⟩
noncomputable def «s4604.0810» : Sec := ⟨"/us/mn/admin/t4604/s4604.0810", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s4604.0815» : Sec := ⟨"/us/mn/admin/t4604/s4604.0815", .inForce, []⟩
noncomputable def «s4604.0820» : Sec := ⟨"/us/mn/admin/t4604/s4604.0820", .inForce, []⟩
noncomputable def «s4604.0900» : Sec := ⟨"/us/mn/admin/t4604/s4604.0900", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce)]⟩
noncomputable def «s4604.1000» : Sec := ⟨"/us/mn/admin/t4604/s4604.1000", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s4604.1010» : Sec := ⟨"/us/mn/admin/t4604/s4604.1010", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s4604.1020» : Sec := ⟨"/us/mn/admin/t4604/s4604.1020", .inForce, [("A", .inForce), ("B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4604.0100», «s4604.0200», «s4604.0250», «s4604.0300», «s4604.0400», «s4604.0410», «s4604.0420», «s4604.0430», «s4604.0500», «s4604.0600», «s4604.0700», «s4604.0800», «s4604.0810», «s4604.0815», «s4604.0820», «s4604.0900», «s4604.1000», «s4604.1010», «s4604.1020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4604/s4604.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0410", ["0410"]⟩, ⟨"0420", ["0420"]⟩, ⟨"0430", ["0430"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0810", ["0810"]⟩, ⟨"0815", ["0815"]⟩, ⟨"0820", ["0820"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1010", ["1010"]⟩, ⟨"1020", ["1020"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4604

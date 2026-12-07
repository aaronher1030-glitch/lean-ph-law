import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPsy_2
open UsLaw

noncomputable def «sPsy_2.01» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce)]⟩
noncomputable def «sPsy_2.012» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.012", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/a", .inForce), ("1/c/1/b", .inForce), ("1/c/1/c", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «sPsy_2.013» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.013", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «sPsy_2.014» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.014", .inForce, []⟩
noncomputable def «sPsy_2.015» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.015", .inForce, []⟩
noncomputable def «sPsy_2.05» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.05", .inForce, [("1", .inForce), ("2m", .inForce), ("4", .inForce)]⟩
noncomputable def «sPsy_2.09» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sPsy_2.10» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce)]⟩
noncomputable def «sPsy_2.14» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.14", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPsy_2.15» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.15", .inForce, []⟩
noncomputable def «sPsy_2.16» : Sec := ⟨"/us/wi/admin/tPsy_2/sPsy_2.16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPsy_2.01», «sPsy_2.012», «sPsy_2.013», «sPsy_2.014», «sPsy_2.015», «sPsy_2.05», «sPsy_2.09», «sPsy_2.10», «sPsy_2.14», «sPsy_2.15», «sPsy_2.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPsy_2/sPsy_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"012", ["012"]⟩, ⟨"013", ["013"]⟩, ⟨"014", ["014"]⟩, ⟨"015", ["015"]⟩, ⟨"05", ["05"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPsy_2

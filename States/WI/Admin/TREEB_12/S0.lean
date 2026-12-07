import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TREEB_12
open UsLaw

noncomputable def «sREEB_12.005» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.005", .inForce, []⟩
noncomputable def «sREEB_12.01» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sREEB_12.011» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.011", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sREEB_12.012» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.012", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sREEB_12.013» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.013", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sREEB_12.017» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.017", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sREEB_12.025» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.025", .inForce, [("1m", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sREEB_12.04» : Sec := ⟨"/us/wi/admin/tREEB_12/sREEB_12.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/b/1", .inForce), ("2m/b/1/a", .inForce), ("2m/b/1/b", .inForce), ("2m/b/1/c", .inForce), ("2m/b/2", .inForce), ("2m/b/3", .inForce), ("2m/c", .inForce), ("2m/c/1", .inForce), ("2m/c/1/a", .inForce), ("2m/c/1/b", .inForce), ("2m/c/1/c", .inForce), ("2m/c/1/d", .inForce), ("2m/c/2", .inForce), ("2m/c/3", .inForce), ("2m/c/3/a", .inForce), ("2m/c/3/b", .inForce), ("2m/c/3/c", .inForce), ("2m/c/3/d", .inForce), ("2m/c/4", .inForce), ("2m/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sREEB_12.005», «sREEB_12.01», «sREEB_12.011», «sREEB_12.012», «sREEB_12.013», «sREEB_12.017», «sREEB_12.025», «sREEB_12.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tREEB_12/sREEB_12.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"012", ["012"]⟩, ⟨"013", ["013"]⟩, ⟨"017", ["017"]⟩, ⟨"025", ["025"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TREEB_12

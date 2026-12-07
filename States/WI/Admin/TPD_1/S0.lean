import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPD_1
open UsLaw

noncomputable def «sPD_1.01» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_1.02» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.02", .inForce, []⟩
noncomputable def «sPD_1.03» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("5/L", .inForce), ("5/m", .inForce), ("5/n", .inForce), ("5/o", .inForce), ("5/p", .inForce)]⟩
noncomputable def «sPD_1.035» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sPD_1.037» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.037", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPD_1.04» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("3/d/5", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/1", .inForce), ("12/a/2", .inForce), ("12/b", .inForce), ("12/b/1", .inForce), ("12/b/2", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/a/1", .inForce), ("13/a/2", .inForce), ("13/b", .inForce), ("13/b/1", .inForce), ("13/b/2", .inForce), ("13/b/3", .inForce), ("13/b/4", .inForce), ("13/c", .inForce), ("13/c/1", .inForce), ("13/c/2", .inForce), ("13/d", .inForce), ("13/d/1", .inForce), ("13/d/2", .inForce), ("13/e", .inForce), ("13/e/1", .inForce), ("13/e/2", .inForce), ("13/f", .inForce), ("13/f/1", .inForce), ("13/f/2", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «sPD_1.05» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.05", .inForce, [("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("5m/a", .inForce), ("5m/b", .inForce), ("5m/c", .inForce), ("5r", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce)]⟩
noncomputable def «sPD_1.07» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.07", .inForce, []⟩
noncomputable def «sPD_1.075» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_1.08» : Sec := ⟨"/us/wi/admin/tPD_1/sPD_1.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPD_1.01», «sPD_1.02», «sPD_1.03», «sPD_1.035», «sPD_1.037», «sPD_1.04», «sPD_1.05», «sPD_1.07», «sPD_1.075», «sPD_1.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPD_1/sPD_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"037", ["037"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPD_1

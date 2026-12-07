import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_727
open UsLaw

noncomputable def «sNR_727.01» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.01", .inForce, []⟩
noncomputable def «sNR_727.02» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.02", .inForce, []⟩
noncomputable def «sNR_727.03» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.03", .inForce, []⟩
noncomputable def «sNR_727.05» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_727.07» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_727.09» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sNR_727.11» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_727.13» : Sec := ⟨"/us/wi/admin/tNR_727/sNR_727.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_727.01», «sNR_727.02», «sNR_727.03», «sNR_727.05», «sNR_727.07», «sNR_727.09», «sNR_727.11», «sNR_727.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_727/sNR_727.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_727

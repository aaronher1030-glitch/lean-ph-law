import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_6
open UsLaw

noncomputable def «sPhar_6.01» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.01", .inForce, []⟩
noncomputable def «sPhar_6.02» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_6.025» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_6.03» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.03", .inForce, []⟩
noncomputable def «sPhar_6.04» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.04", .inForce, [("1", .inForce), ("3", .inForce), ("3/am", .inForce), ("3/bm", .inForce), ("3/cm", .inForce)]⟩
noncomputable def «sPhar_6.05» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.05", .inForce, []⟩
noncomputable def «sPhar_6.06» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.06", .inForce, [("1j", .inForce), ("1j/a", .inForce), ("1j/b", .inForce), ("1j/c", .inForce), ("1j/d", .inForce), ("2k", .inForce), ("3L", .inForce)]⟩
noncomputable def «sPhar_6.07» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.07", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sPhar_6.075» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.075", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPhar_6.08» : Sec := ⟨"/us/wi/admin/tPhar_6/sPhar_6.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_6.01», «sPhar_6.02», «sPhar_6.025», «sPhar_6.03», «sPhar_6.04», «sPhar_6.05», «sPhar_6.06», «sPhar_6.07», «sPhar_6.075», «sPhar_6.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_6/sPhar_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_6

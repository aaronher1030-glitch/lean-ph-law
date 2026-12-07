import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJC_4
open UsLaw

noncomputable def «sJC_4.01» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.01", .inForce, []⟩
noncomputable def «sJC_4.02» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sJC_4.03» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJC_4.04» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJC_4.05» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.05", .inForce, []⟩
noncomputable def «sJC_4.06» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJC_4.07» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.07", .inForce, []⟩
noncomputable def «sJC_4.08» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sJC_4.09» : Sec := ⟨"/us/wi/admin/tJC_4/sJC_4.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJC_4.01», «sJC_4.02», «sJC_4.03», «sJC_4.04», «sJC_4.05», «sJC_4.06», «sJC_4.07», «sJC_4.08», «sJC_4.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJC_4/sJC_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJC_4

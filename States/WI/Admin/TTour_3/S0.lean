import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTour_3
open UsLaw

noncomputable def «sTour_3.01» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.01", .inForce, []⟩
noncomputable def «sTour_3.02» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.02", .inForce, []⟩
noncomputable def «sTour_3.03» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.03", .inForce, []⟩
noncomputable def «sTour_3.04» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTour_3.05» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.05", .inForce, []⟩
noncomputable def «sTour_3.06» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTour_3.07» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTour_3.08» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.08", .inForce, []⟩
noncomputable def «sTour_3.09» : Sec := ⟨"/us/wi/admin/tTour_3/sTour_3.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTour_3.01», «sTour_3.02», «sTour_3.03», «sTour_3.04», «sTour_3.05», «sTour_3.06», «sTour_3.07», «sTour_3.08», «sTour_3.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTour_3/sTour_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTour_3

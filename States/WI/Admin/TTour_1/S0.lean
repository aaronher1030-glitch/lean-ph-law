import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTour_1
open UsLaw

noncomputable def «sTour_1.01» : Sec := ⟨"/us/wi/admin/tTour_1/sTour_1.01", .inForce, []⟩
noncomputable def «sTour_1.02» : Sec := ⟨"/us/wi/admin/tTour_1/sTour_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/f/1", .inForce), ("6/f/2", .inForce), ("7", .inForce)]⟩
noncomputable def «sTour_1.03» : Sec := ⟨"/us/wi/admin/tTour_1/sTour_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3m", .inForce), ("3r", .inForce), ("3w", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTour_1.04» : Sec := ⟨"/us/wi/admin/tTour_1/sTour_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sTour_1.05» : Sec := ⟨"/us/wi/admin/tTour_1/sTour_1.05", .inForce, [("1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sTour_1.06» : Sec := ⟨"/us/wi/admin/tTour_1/sTour_1.06", .inForce, []⟩
noncomputable def «sTour_1.07» : Sec := ⟨"/us/wi/admin/tTour_1/sTour_1.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTour_1.01», «sTour_1.02», «sTour_1.03», «sTour_1.04», «sTour_1.05», «sTour_1.06», «sTour_1.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTour_1/sTour_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTour_1

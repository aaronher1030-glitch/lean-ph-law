import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTour_4
open UsLaw

noncomputable def «sTour_4.10» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sTour_4.20» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTour_4.30» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTour_4.31» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.31", .inForce, []⟩
noncomputable def «sTour_4.34» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.34", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTour_4.35» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sTour_4.36» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.36", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTour_4.60» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.60", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTour_4.70» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.70", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «sTour_4.90» : Sec := ⟨"/us/wi/admin/tTour_4/sTour_4.90", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTour_4.10», «sTour_4.20», «sTour_4.30», «sTour_4.31», «sTour_4.34», «sTour_4.35», «sTour_4.36», «sTour_4.60», «sTour_4.70», «sTour_4.90»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTour_4/sTour_4.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"60", ["60"]⟩, ⟨"70", ["70"]⟩, ⟨"90", ["90"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTour_4

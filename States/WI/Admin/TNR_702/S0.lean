import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_702
open UsLaw

noncomputable def «sNR_702.01» : Sec := ⟨"/us/wi/admin/tNR_702/sNR_702.01", .inForce, []⟩
noncomputable def «sNR_702.02» : Sec := ⟨"/us/wi/admin/tNR_702/sNR_702.02", .inForce, []⟩
noncomputable def «sNR_702.03» : Sec := ⟨"/us/wi/admin/tNR_702/sNR_702.03", .inForce, []⟩
noncomputable def «sNR_702.05» : Sec := ⟨"/us/wi/admin/tNR_702/sNR_702.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_702.07» : Sec := ⟨"/us/wi/admin/tNR_702/sNR_702.07", .inForce, []⟩
noncomputable def «sNR_702.09» : Sec := ⟨"/us/wi/admin/tNR_702/sNR_702.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_702.01», «sNR_702.02», «sNR_702.03», «sNR_702.05», «sNR_702.07», «sNR_702.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_702/sNR_702.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_702

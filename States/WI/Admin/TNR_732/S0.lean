import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_732
open UsLaw

noncomputable def «sNR_732.01» : Sec := ⟨"/us/wi/admin/tNR_732/sNR_732.01", .inForce, []⟩
noncomputable def «sNR_732.02» : Sec := ⟨"/us/wi/admin/tNR_732/sNR_732.02", .inForce, []⟩
noncomputable def «sNR_732.03» : Sec := ⟨"/us/wi/admin/tNR_732/sNR_732.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_732.05» : Sec := ⟨"/us/wi/admin/tNR_732/sNR_732.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_732.07» : Sec := ⟨"/us/wi/admin/tNR_732/sNR_732.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_732.09» : Sec := ⟨"/us/wi/admin/tNR_732/sNR_732.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_732.01», «sNR_732.02», «sNR_732.03», «sNR_732.05», «sNR_732.07», «sNR_732.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_732/sNR_732.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_732

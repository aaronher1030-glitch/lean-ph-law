import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_4
open UsLaw

noncomputable def «sMed_4.01» : Sec := ⟨"/us/wi/admin/tMed_4/sMed_4.01", .inForce, []⟩
noncomputable def «sMed_4.02» : Sec := ⟨"/us/wi/admin/tMed_4/sMed_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sMed_4.04» : Sec := ⟨"/us/wi/admin/tMed_4/sMed_4.04", .inForce, []⟩
noncomputable def «sMed_4.05» : Sec := ⟨"/us/wi/admin/tMed_4/sMed_4.05", .inForce, []⟩
noncomputable def «sMed_4.06» : Sec := ⟨"/us/wi/admin/tMed_4/sMed_4.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_4.01», «sMed_4.02», «sMed_4.04», «sMed_4.05», «sMed_4.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_4/sMed_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_4

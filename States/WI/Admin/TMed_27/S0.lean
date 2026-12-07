import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_27
open UsLaw

noncomputable def «sMed_27.01» : Sec := ⟨"/us/wi/admin/tMed_27/sMed_27.01", .inForce, []⟩
noncomputable def «sMed_27.02» : Sec := ⟨"/us/wi/admin/tMed_27/sMed_27.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_27.03» : Sec := ⟨"/us/wi/admin/tMed_27/sMed_27.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sMed_27.04» : Sec := ⟨"/us/wi/admin/tMed_27/sMed_27.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_27.05» : Sec := ⟨"/us/wi/admin/tMed_27/sMed_27.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_27.06» : Sec := ⟨"/us/wi/admin/tMed_27/sMed_27.06", .inForce, []⟩
noncomputable def «sMed_27.07» : Sec := ⟨"/us/wi/admin/tMed_27/sMed_27.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_27.01», «sMed_27.02», «sMed_27.03», «sMed_27.04», «sMed_27.05», «sMed_27.06», «sMed_27.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_27/sMed_27.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_27

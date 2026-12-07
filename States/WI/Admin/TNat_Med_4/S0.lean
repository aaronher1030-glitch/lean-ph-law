import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNat_Med_4
open UsLaw

noncomputable def «sNat_Med_4.01» : Sec := ⟨"/us/wi/admin/tNat_Med_4/sNat_Med_4.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNat_Med_4.02» : Sec := ⟨"/us/wi/admin/tNat_Med_4/sNat_Med_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNat_Med_4.03» : Sec := ⟨"/us/wi/admin/tNat_Med_4/sNat_Med_4.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNat_Med_4.04» : Sec := ⟨"/us/wi/admin/tNat_Med_4/sNat_Med_4.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNat_Med_4.05» : Sec := ⟨"/us/wi/admin/tNat_Med_4/sNat_Med_4.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNat_Med_4.01», «sNat_Med_4.02», «sNat_Med_4.03», «sNat_Med_4.04», «sNat_Med_4.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNat_Med_4/sNat_Med_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNat_Med_4

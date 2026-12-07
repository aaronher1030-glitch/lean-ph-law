import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNat_Med_3
open UsLaw

noncomputable def «sNat_Med_3.01» : Sec := ⟨"/us/wi/admin/tNat_Med_3/sNat_Med_3.01", .inForce, []⟩
noncomputable def «sNat_Med_3.02» : Sec := ⟨"/us/wi/admin/tNat_Med_3/sNat_Med_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNat_Med_3.03» : Sec := ⟨"/us/wi/admin/tNat_Med_3/sNat_Med_3.03", .inForce, []⟩
noncomputable def «sNat_Med_3.04» : Sec := ⟨"/us/wi/admin/tNat_Med_3/sNat_Med_3.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sNat_Med_3.05» : Sec := ⟨"/us/wi/admin/tNat_Med_3/sNat_Med_3.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNat_Med_3.06» : Sec := ⟨"/us/wi/admin/tNat_Med_3/sNat_Med_3.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNat_Med_3.01», «sNat_Med_3.02», «sNat_Med_3.03», «sNat_Med_3.04», «sNat_Med_3.05», «sNat_Med_3.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNat_Med_3/sNat_Med_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNat_Med_3

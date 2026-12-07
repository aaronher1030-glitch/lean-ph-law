import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNat_Med_5
open UsLaw

noncomputable def «sNat_Med_5.01» : Sec := ⟨"/us/wi/admin/tNat_Med_5/sNat_Med_5.01", .inForce, []⟩
noncomputable def «sNat_Med_5.02» : Sec := ⟨"/us/wi/admin/tNat_Med_5/sNat_Med_5.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/L/1", .inForce), ("2/L/2", .inForce), ("2/L/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sNat_Med_5.03» : Sec := ⟨"/us/wi/admin/tNat_Med_5/sNat_Med_5.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNat_Med_5.01», «sNat_Med_5.02», «sNat_Med_5.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNat_Med_5/sNat_Med_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNat_Med_5

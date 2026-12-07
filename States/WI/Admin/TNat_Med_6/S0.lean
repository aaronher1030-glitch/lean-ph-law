import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNat_Med_6
open UsLaw

noncomputable def «sNat_Med_6.01» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNat_Med_6.02» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.02", .inForce, []⟩
noncomputable def «sNat_Med_6.03» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sNat_Med_6.04» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce)]⟩
noncomputable def «sNat_Med_6.05» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNat_Med_6.06» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.06", .inForce, []⟩
noncomputable def «sNat_Med_6.07» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.07", .inForce, []⟩
noncomputable def «sNat_Med_6.08» : Sec := ⟨"/us/wi/admin/tNat_Med_6/sNat_Med_6.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNat_Med_6.01», «sNat_Med_6.02», «sNat_Med_6.03», «sNat_Med_6.04», «sNat_Med_6.05», «sNat_Med_6.06», «sNat_Med_6.07», «sNat_Med_6.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNat_Med_6/sNat_Med_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNat_Med_6

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_19
open UsLaw

noncomputable def «sTax_19.01» : Sec := ⟨"/us/wi/admin/tTax_19/sTax_19.01", .inForce, []⟩
noncomputable def «sTax_19.02» : Sec := ⟨"/us/wi/admin/tTax_19/sTax_19.02", .inForce, []⟩
noncomputable def «sTax_19.03» : Sec := ⟨"/us/wi/admin/tTax_19/sTax_19.03", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k/1", .inForce), ("1/k/2", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «sTax_19.04» : Sec := ⟨"/us/wi/admin/tTax_19/sTax_19.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTax_19.05» : Sec := ⟨"/us/wi/admin/tTax_19/sTax_19.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_19.01», «sTax_19.02», «sTax_19.03», «sTax_19.04», «sTax_19.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_19/sTax_19.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_19

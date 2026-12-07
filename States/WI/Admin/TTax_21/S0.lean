import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_21
open UsLaw

noncomputable def «sTax_21.01» : Sec := ⟨"/us/wi/admin/tTax_21/sTax_21.01", .inForce, []⟩
noncomputable def «sTax_21.02» : Sec := ⟨"/us/wi/admin/tTax_21/sTax_21.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTax_21.03» : Sec := ⟨"/us/wi/admin/tTax_21/sTax_21.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTax_21.04» : Sec := ⟨"/us/wi/admin/tTax_21/sTax_21.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sTax_21.05» : Sec := ⟨"/us/wi/admin/tTax_21/sTax_21.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sTax_21.06» : Sec := ⟨"/us/wi/admin/tTax_21/sTax_21.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_21.01», «sTax_21.02», «sTax_21.03», «sTax_21.04», «sTax_21.05», «sTax_21.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_21/sTax_21.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_21

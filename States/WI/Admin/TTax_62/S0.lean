import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_62
open UsLaw

noncomputable def «sTax_62.01» : Sec := ⟨"/us/wi/admin/tTax_62/sTax_62.01", .inForce, []⟩
noncomputable def «sTax_62.02» : Sec := ⟨"/us/wi/admin/tTax_62/sTax_62.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTax_62.20» : Sec := ⟨"/us/wi/admin/tTax_62/sTax_62.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_62.01», «sTax_62.02», «sTax_62.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_62/sTax_62.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_62

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_18
open UsLaw

noncomputable def «sTax_18.04» : Sec := ⟨"/us/wi/admin/tTax_18/sTax_18.04", .inForce, []⟩
noncomputable def «sTax_18.05» : Sec := ⟨"/us/wi/admin/tTax_18/sTax_18.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/3/a", .inForce), ("1/d/3/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTax_18.06» : Sec := ⟨"/us/wi/admin/tTax_18/sTax_18.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sTax_18.07» : Sec := ⟨"/us/wi/admin/tTax_18/sTax_18.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTax_18.09» : Sec := ⟨"/us/wi/admin/tTax_18/sTax_18.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_18.04», «sTax_18.05», «sTax_18.06», «sTax_18.07», «sTax_18.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_18/sTax_18.", "", "", secs,
  [⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_18

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_16
open UsLaw

noncomputable def «sTax_16.01» : Sec := ⟨"/us/wi/admin/tTax_16/sTax_16.01", .inForce, []⟩
noncomputable def «sTax_16.02» : Sec := ⟨"/us/wi/admin/tTax_16/sTax_16.02", .inForce, []⟩
noncomputable def «sTax_16.03» : Sec := ⟨"/us/wi/admin/tTax_16/sTax_16.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTax_16.04» : Sec := ⟨"/us/wi/admin/tTax_16/sTax_16.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTax_16.05» : Sec := ⟨"/us/wi/admin/tTax_16/sTax_16.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce)]⟩
noncomputable def «sTax_16.06» : Sec := ⟨"/us/wi/admin/tTax_16/sTax_16.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_16.01», «sTax_16.02», «sTax_16.03», «sTax_16.04», «sTax_16.05», «sTax_16.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_16/sTax_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_16

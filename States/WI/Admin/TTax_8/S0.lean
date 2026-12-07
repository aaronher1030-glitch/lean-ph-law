import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_8
open UsLaw

noncomputable def «sTax_8.01» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.01", .inForce, []⟩
noncomputable def «sTax_8.02» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.02", .inForce, []⟩
noncomputable def «sTax_8.03» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce)]⟩
noncomputable def «sTax_8.04» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce)]⟩
noncomputable def «sTax_8.05» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTax_8.06» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTax_8.07» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sTax_8.08» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTax_8.09» : Sec := ⟨"/us/wi/admin/tTax_8/sTax_8.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_8.01», «sTax_8.02», «sTax_8.03», «sTax_8.04», «sTax_8.05», «sTax_8.06», «sTax_8.07», «sTax_8.08», «sTax_8.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_8/sTax_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_8

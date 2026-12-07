import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_63
open UsLaw

noncomputable def «sTax_63.01» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.01", .inForce, []⟩
noncomputable def «sTax_63.02» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTax_63.03» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTax_63.04» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTax_63.05» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.05", .inForce, []⟩
noncomputable def «sTax_63.06» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/a/1", .inForce), ("11/a/2", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/c/1", .inForce), ("11/c/2", .inForce), ("11/c/3", .inForce), ("11/d", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce), ("15/e", .inForce), ("15/f", .inForce), ("15/g", .inForce), ("15/h", .inForce), ("15/i", .inForce)]⟩
noncomputable def «sTax_63.07» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.07", .inForce, []⟩
noncomputable def «sTax_63.08» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.08", .inForce, []⟩
noncomputable def «sTax_63.09» : Sec := ⟨"/us/wi/admin/tTax_63/sTax_63.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_63.01», «sTax_63.02», «sTax_63.03», «sTax_63.04», «sTax_63.05», «sTax_63.06», «sTax_63.07», «sTax_63.08», «sTax_63.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_63/sTax_63.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_63

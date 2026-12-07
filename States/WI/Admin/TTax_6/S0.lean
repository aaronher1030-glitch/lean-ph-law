import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTax_6
open UsLaw

noncomputable def «sTax_6.02» : Sec := ⟨"/us/wi/admin/tTax_6/sTax_6.02", .inForce, []⟩
noncomputable def «sTax_6.40» : Sec := ⟨"/us/wi/admin/tTax_6/sTax_6.40", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sTax_6.50» : Sec := ⟨"/us/wi/admin/tTax_6/sTax_6.50", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/1/a", .inForce), ("2/g/1/b", .inForce), ("2/g/1/c", .inForce), ("2/g/1/d", .inForce), ("2/g/2", .inForce), ("2/g/2/a", .inForce), ("2/g/2/b", .inForce), ("2/g/3", .inForce), ("2/g/3/a", .inForce), ("2/g/3/b", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/a/5", .inForce), ("7/a/5/a", .inForce), ("7/a/5/b", .inForce), ("7/a/5/c", .inForce), ("7/a/5/d", .inForce), ("7/a/5/e", .inForce), ("7/a/5/f", .inForce), ("7/a/5/g", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTax_6.02», «sTax_6.40», «sTax_6.50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTax_6/sTax_6.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"40", ["40"]⟩, ⟨"50", ["50"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTax_6

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDMA_1
open UsLaw

noncomputable def «sDMA_1.01» : Sec := ⟨"/us/wi/admin/tDMA_1/sDMA_1.01", .inForce, []⟩
noncomputable def «sDMA_1.02» : Sec := ⟨"/us/wi/admin/tDMA_1/sDMA_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sDMA_1.03» : Sec := ⟨"/us/wi/admin/tDMA_1/sDMA_1.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDMA_1.04» : Sec := ⟨"/us/wi/admin/tDMA_1/sDMA_1.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/L", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «sDMA_1.05» : Sec := ⟨"/us/wi/admin/tDMA_1/sDMA_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDMA_1.06» : Sec := ⟨"/us/wi/admin/tDMA_1/sDMA_1.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDMA_1.01», «sDMA_1.02», «sDMA_1.03», «sDMA_1.04», «sDMA_1.05», «sDMA_1.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDMA_1/sDMA_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDMA_1

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T134
open UsLaw

noncomputable def «s134-10» : Sec := ⟨"/us/sc/admin/t134/s134-10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s134-20» : Sec := ⟨"/us/sc/admin/t134/s134-20", .inForce, []⟩
noncomputable def «s134-30» : Sec := ⟨"/us/sc/admin/t134/s134-30", .repealed, []⟩
noncomputable def «s134-40» : Sec := ⟨"/us/sc/admin/t134/s134-40", .repealed, []⟩
noncomputable def «s134-50» : Sec := ⟨"/us/sc/admin/t134/s134-50", .repealed, []⟩
noncomputable def «s134-60» : Sec := ⟨"/us/sc/admin/t134/s134-60", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s134-10», «s134-20», «s134-30», «s134-40», «s134-50», «s134-60»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t134/s134-", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"40", ["40"]⟩, ⟨"50", ["50"]⟩, ⟨"60", ["60"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T134

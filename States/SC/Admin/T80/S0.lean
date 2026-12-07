import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T80
open UsLaw

noncomputable def «s80-001» : Sec := ⟨"/us/sc/admin/t80/s80-001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s80-005» : Sec := ⟨"/us/sc/admin/t80/s80-005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s80-010» : Sec := ⟨"/us/sc/admin/t80/s80-010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s80-015» : Sec := ⟨"/us/sc/admin/t80/s80-015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s80-020» : Sec := ⟨"/us/sc/admin/t80/s80-020", .inForce, [("1", .inForce), ("165", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s80-025» : Sec := ⟨"/us/sc/admin/t80/s80-025", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s80-001», «s80-005», «s80-010», «s80-015», «s80-020», «s80-025»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t80/s80-", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T80

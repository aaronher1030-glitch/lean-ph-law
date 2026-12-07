import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T104
open UsLaw

noncomputable def «s104-10» : Sec := ⟨"/us/sc/admin/t104/s104-10", .inForce, []⟩
noncomputable def «s104-20» : Sec := ⟨"/us/sc/admin/t104/s104-20", .inForce, []⟩
noncomputable def «s104-25» : Sec := ⟨"/us/sc/admin/t104/s104-25", .inForce, []⟩
noncomputable def «s104-30» : Sec := ⟨"/us/sc/admin/t104/s104-30", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104-10», «s104-20», «s104-25», «s104-30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t104/s104-", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T104

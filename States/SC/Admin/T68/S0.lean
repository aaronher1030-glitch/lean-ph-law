import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T68
open UsLaw

noncomputable def «s68-10» : Sec := ⟨"/us/sc/admin/t68/s68-10", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .repealed)]⟩
noncomputable def «s68-15» : Sec := ⟨"/us/sc/admin/t68/s68-15", .repealed, []⟩
noncomputable def «s68-20» : Sec := ⟨"/us/sc/admin/t68/s68-20", .repealed, []⟩
noncomputable def «s68-25» : Sec := ⟨"/us/sc/admin/t68/s68-25", .repealed, []⟩
noncomputable def «s68-30» : Sec := ⟨"/us/sc/admin/t68/s68-30", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/1/a", .inForce), ("C/1/b", .inForce), ("C/1/c", .inForce), ("C/1/d", .inForce), ("C/1/e", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("E", .inForce), ("E/1", .inForce)]⟩
noncomputable def «s68-35» : Sec := ⟨"/us/sc/admin/t68/s68-35", .repealed, []⟩
noncomputable def «s68-45» : Sec := ⟨"/us/sc/admin/t68/s68-45", .repealed, []⟩
noncomputable def «s68-55» : Sec := ⟨"/us/sc/admin/t68/s68-55", .repealed, []⟩
noncomputable def «s68-65» : Sec := ⟨"/us/sc/admin/t68/s68-65", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s68-10», «s68-15», «s68-20», «s68-25», «s68-30», «s68-35», «s68-45», «s68-55», «s68-65»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t68/s68-", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩, ⟨"35", ["35"]⟩, ⟨"45", ["45"]⟩, ⟨"55", ["55"]⟩, ⟨"65", ["65"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T68

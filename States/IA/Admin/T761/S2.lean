import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T761
open UsLaw

noncomputable def «s761-923.1» : Sec := ⟨"/us/ia/admin/t761/s761-923.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/_1", .inForce), ("3/_2", .inForce)]⟩
noncomputable def «s761-923.2» : Sec := ⟨"/us/ia/admin/t761/s761-923.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s761-923.3» : Sec := ⟨"/us/ia/admin/t761/s761-923.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s761-923.4» : Sec := ⟨"/us/ia/admin/t761/s761-923.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s761-924.1» : Sec := ⟨"/us/ia/admin/t761/s761-924.1", .inForce, []⟩
noncomputable def «s761-924.10» : Sec := ⟨"/us/ia/admin/t761/s761-924.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s761-924.11» : Sec := ⟨"/us/ia/admin/t761/s761-924.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s761-924.2» : Sec := ⟨"/us/ia/admin/t761/s761-924.2", .inForce, []⟩
noncomputable def «s761-924.3» : Sec := ⟨"/us/ia/admin/t761/s761-924.3", .inForce, []⟩
noncomputable def «s761-924.4» : Sec := ⟨"/us/ia/admin/t761/s761-924.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s761-924.5» : Sec := ⟨"/us/ia/admin/t761/s761-924.5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s761-924.6» : Sec := ⟨"/us/ia/admin/t761/s761-924.6", .inForce, []⟩
noncomputable def «s761-924.7» : Sec := ⟨"/us/ia/admin/t761/s761-924.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s761-924.8» : Sec := ⟨"/us/ia/admin/t761/s761-924.8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s761-924.9» : Sec := ⟨"/us/ia/admin/t761/s761-924.9", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s761-923.1», «s761-923.2», «s761-923.3», «s761-923.4», «s761-924.1», «s761-924.10», «s761-924.11», «s761-924.2», «s761-924.3», «s761-924.4», «s761-924.5», «s761-924.6», «s761-924.7», «s761-924.8», «s761-924.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t761/s761-", "/us/ia/admin/t761/s761-922.1", "", secs,
  [⟨"923", ["923.1", "923.2", "923.3", "923.4"]⟩, ⟨"924", ["924.1", "924.10", "924.11", "924.2", "924.3", "924.4", "924.5", "924.6", "924.7", "924.8", "924.9"]⟩], by decide +kernel⟩
end S2

end States.IA.Admin.T761

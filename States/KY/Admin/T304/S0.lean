import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T304
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t304/s1:010", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce), ("S2/3", .inForce), ("S2/4", .inForce), ("S2/5", .inForce), ("S2/6", .inForce)]⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t304/s1:020", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t304/s1:030", .inForce, [("S1", .inForce), ("S2", .inForce)]⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t304/s1:040", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/2/a", .inForce), ("S1/2/b", .inForce), ("S1/3", .inForce), ("S1/3/a", .inForce), ("S1/3/a/1", .inForce), ("S1/3/a/2", .inForce), ("S1/3/a/3", .inForce), ("S1/3/b", .inForce), ("S1/3/c", .inForce), ("S1/4", .inForce), ("S1/4/a", .inForce), ("S1/4/b", .inForce), ("S1/4/c", .inForce), ("S1/5", .inForce), ("S1/6", .inForce), ("S1/6/a", .inForce), ("S1/6/b", .inForce), ("S1/6/c", .inForce), ("S1/7", .inForce), ("S1/7/a", .inForce), ("S1/7/b", .inForce), ("S1/7/c", .inForce), ("S1/7/d", .inForce), ("S1/7/e", .inForce), ("S1/8", .inForce), ("S1/8/a", .inForce), ("S1/8/b", .inForce), ("S1/8/c", .inForce), ("S1/8/d", .inForce), ("S1/8/e", .inForce), ("S1/8/f", .inForce), ("S1/8/f/1", .inForce), ("S1/8/f/2", .inForce), ("S1/9", .inForce), ("S1/9/a", .inForce), ("S1/9/b", .inForce), ("S1/9/c", .inForce), ("S1/10", .inForce), ("S1/10/a", .inForce), ("S1/10/b", .inForce), ("S1/10/c", .inForce), ("S1/11", .inForce), ("S1/11/a", .inForce), ("S1/11/b", .inForce), ("S1/11/c", .inForce), ("S1/12", .inForce), ("S1/12/a", .inForce), ("S1/12/b", .inForce), ("S1/13", .inForce), ("S1/14", .inForce), ("S1/14/a", .inForce), ("S1/14/b", .inForce), ("S1/14/c", .inForce), ("S1/15", .inForce), ("S1/16", .inForce), ("S1/16/a", .inForce), ("S1/16/b", .inForce), ("S1/16/b/1", .inForce), ("S1/16/b/2", .inForce), ("S1/17", .inForce), ("S1/17/a", .inForce), ("S1/17/b", .inForce), ("S1/18", .inForce), ("S1/19", .inForce), ("S1/20", .inForce), ("S1/20/a", .inForce), ("S1/20/b", .inForce), ("S1/21", .inForce), ("S1/21/a", .inForce), ("S1/21/b", .inForce), ("S1/22", .inForce), ("S1/23", .inForce), ("S1/24", .inForce), ("S1/24/a", .inForce), ("S1/24/b", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce), ("S2/3", .inForce)]⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t304/s1:050", .inForce, [("S1", .inForce), ("S2", .inForce)]⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t304/s1:060", .omitted, []⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t304/s1:070", .omitted, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t304/s1:080", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S1/6", .inForce), ("S1/7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:020», «s1:030», «s1:040», «s1:050», «s1:060», «s1:070», «s1:080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t304/s1:", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T304

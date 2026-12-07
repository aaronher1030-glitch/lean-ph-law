import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T2_2
open UsLaw

noncomputable def «s2.2-807» : Sec := ⟨"/us/va/code/t2.2/s2.2-807", .inForce, []⟩
noncomputable def «s2.2-808» : Sec := ⟨"/us/va/code/t2.2/s2.2-808", .inForce, []⟩
noncomputable def «s2.2-809» : Sec := ⟨"/us/va/code/t2.2/s2.2-809", .inForce, []⟩
noncomputable def «s2.2-810» : Sec := ⟨"/us/va/code/t2.2/s2.2-810", .inForce, []⟩
noncomputable def «s2.2-811» : Sec := ⟨"/us/va/code/t2.2/s2.2-811", .inForce, []⟩
noncomputable def «s2.2-812» : Sec := ⟨"/us/va/code/t2.2/s2.2-812", .inForce, []⟩
noncomputable def «s2.2-813» : Sec := ⟨"/us/va/code/t2.2/s2.2-813", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce)]⟩
noncomputable def «s2.2-813.1» : Sec := ⟨"/us/va/code/t2.2/s2.2-813.1", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s2.2-813.2» : Sec := ⟨"/us/va/code/t2.2/s2.2-813.2", .inForce, []⟩
noncomputable def «s2.2-814» : Sec := ⟨"/us/va/code/t2.2/s2.2-814", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s2.2-815» : Sec := ⟨"/us/va/code/t2.2/s2.2-815", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s2.2-816» : Sec := ⟨"/us/va/code/t2.2/s2.2-816", .inForce, []⟩
noncomputable def «s2.2-900» : Sec := ⟨"/us/va/code/t2.2/s2.2-900", .repealed, []⟩
noncomputable def «s2.2-904.2» : Sec := ⟨"/us/va/code/t2.2/s2.2-904.2", .repealed, []⟩
noncomputable def «s2.2-905» : Sec := ⟨"/us/va/code/t2.2/s2.2-905", .repealed, []⟩

namespace S5
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2.2-807», «s2.2-808», «s2.2-809», «s2.2-810», «s2.2-811», «s2.2-812», «s2.2-813», «s2.2-813.1», «s2.2-813.2», «s2.2-814», «s2.2-815», «s2.2-816», «s2.2-900», «s2.2-904.2», «s2.2-905»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t2.2/s2.2-", "/us/va/code/t2.2/s2.2-806", "", secs,
  [⟨"807", ["807"]⟩, ⟨"808", ["808"]⟩, ⟨"809", ["809"]⟩, ⟨"810", ["810"]⟩, ⟨"811", ["811"]⟩, ⟨"812", ["812"]⟩, ⟨"813", ["813", "813.1", "813.2"]⟩, ⟨"814", ["814"]⟩, ⟨"815", ["815"]⟩, ⟨"816", ["816"]⟩, ⟨"900", ["900"]⟩, ⟨"904", ["904.2"]⟩, ⟨"905", ["905"]⟩], by decide +kernel⟩
end S5

end States.VA.Code.T2_2

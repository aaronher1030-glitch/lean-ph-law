import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.TX.Code.Tgv_1
open UsLaw

noncomputable def «s1.001» : Sec := ⟨"/us/tx/code/tgv-1/s1.001", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s1.002» : Sec := ⟨"/us/tx/code/tgv-1/s1.002", .inForce, []⟩
noncomputable def «s1.003» : Sec := ⟨"/us/tx/code/tgv-1/s1.003", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2.001» : Sec := ⟨"/us/tx/code/tgv-1/s2.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2.051» : Sec := ⟨"/us/tx/code/tgv-1/s2.051", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s2.052» : Sec := ⟨"/us/tx/code/tgv-1/s2.052", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s2.053» : Sec := ⟨"/us/tx/code/tgv-1/s2.053", .inForce, []⟩
noncomputable def «s2.054» : Sec := ⟨"/us/tx/code/tgv-1/s2.054", .inForce, []⟩
noncomputable def «s2.101» : Sec := ⟨"/us/tx/code/tgv-1/s2.101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2.102» : Sec := ⟨"/us/tx/code/tgv-1/s2.102", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s2.103» : Sec := ⟨"/us/tx/code/tgv-1/s2.103", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s2.104» : Sec := ⟨"/us/tx/code/tgv-1/s2.104", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1.001», «s1.002», «s1.003», «s2.001», «s2.051», «s2.052», «s2.053», «s2.054», «s2.101», «s2.102», «s2.103», «s2.104»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/tx/code/tgv-1/s", "", "", secs,
  [⟨"1", ["1.001", "1.002", "1.003"]⟩, ⟨"2", ["2.001", "2.051", "2.052", "2.053", "2.054", "2.101", "2.102", "2.103", "2.104"]⟩], by decide +kernel⟩
end S0

end States.TX.Code.Tgv_1

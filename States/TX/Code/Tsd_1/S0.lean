import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.TX.Code.Tsd_1
open UsLaw

noncomputable def «s1.001» : Sec := ⟨"/us/tx/code/tsd-1/s1.001", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s1.002» : Sec := ⟨"/us/tx/code/tsd-1/s1.002", .inForce, []⟩
noncomputable def «s1.003» : Sec := ⟨"/us/tx/code/tsd-1/s1.003", .inForce, []⟩
noncomputable def «s1.004» : Sec := ⟨"/us/tx/code/tsd-1/s1.004", .inForce, []⟩
noncomputable def «s1.005» : Sec := ⟨"/us/tx/code/tsd-1/s1.005", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1.001», «s1.002», «s1.003», «s1.004», «s1.005»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/tx/code/tsd-1/s1.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"005", ["005"]⟩], by decide +kernel⟩
end S0

end States.TX.Code.Tsd_1

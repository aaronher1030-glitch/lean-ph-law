import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Code.T06
open UsLaw

noncomputable def «s06.65.320» : Sec := ⟨"/us/ak/code/t06/s06.65.320", .inForce, []⟩
noncomputable def «s06.65.330» : Sec := ⟨"/us/ak/code/t06/s06.65.330", .inForce, []⟩
noncomputable def «s06.65.340» : Sec := ⟨"/us/ak/code/t06/s06.65.340", .inForce, []⟩
noncomputable def «s06.65.350» : Sec := ⟨"/us/ak/code/t06/s06.65.350", .inForce, []⟩
noncomputable def «s06.65.390» : Sec := ⟨"/us/ak/code/t06/s06.65.390", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s06.90.010» : Sec := ⟨"/us/ak/code/t06/s06.90.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s06.65.320», «s06.65.330», «s06.65.340», «s06.65.350», «s06.65.390», «s06.90.010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/code/t06/s06.", "/us/ak/code/t06/s06.65.310", "", secs,
  [⟨"65", ["65.320", "65.330", "65.340", "65.350", "65.390"]⟩, ⟨"90", ["90.010"]⟩], by decide +kernel⟩
end S2

end States.AK.Code.T06

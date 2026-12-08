import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T537
open UsLaw

noncomputable def «s537.010» : Sec := ⟨"/us/nv/code/t537/s537.010", .inForce, []⟩
noncomputable def «s537.020» : Sec := ⟨"/us/nv/code/t537/s537.020", .inForce, []⟩
noncomputable def «s537.030» : Sec := ⟨"/us/nv/code/t537/s537.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s537.010», «s537.020», «s537.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t537/s537.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T537

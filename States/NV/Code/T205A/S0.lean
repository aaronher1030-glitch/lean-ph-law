import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T205A
open UsLaw

noncomputable def «s205A.010» : Sec := ⟨"/us/nv/code/t205A/s205A.010", .repealed, []⟩
noncomputable def «s205A.020» : Sec := ⟨"/us/nv/code/t205A/s205A.020", .repealed, []⟩
noncomputable def «s205A.030» : Sec := ⟨"/us/nv/code/t205A/s205A.030", .repealed, []⟩
noncomputable def «s205A.040» : Sec := ⟨"/us/nv/code/t205A/s205A.040", .repealed, []⟩
noncomputable def «s205A.050» : Sec := ⟨"/us/nv/code/t205A/s205A.050", .repealed, []⟩
noncomputable def «s205A.060» : Sec := ⟨"/us/nv/code/t205A/s205A.060", .repealed, []⟩
noncomputable def «s205A.070» : Sec := ⟨"/us/nv/code/t205A/s205A.070", .repealed, []⟩
noncomputable def «s205A.080» : Sec := ⟨"/us/nv/code/t205A/s205A.080", .repealed, []⟩
noncomputable def «s205A.090» : Sec := ⟨"/us/nv/code/t205A/s205A.090", .repealed, []⟩
noncomputable def «s205A.100» : Sec := ⟨"/us/nv/code/t205A/s205A.100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s205A.010», «s205A.020», «s205A.030», «s205A.040», «s205A.050», «s205A.060», «s205A.070», «s205A.080», «s205A.090», «s205A.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t205A/s205A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T205A

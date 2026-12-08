import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T28D
open UsLaw

noncomputable def «s28D.02.005» : Sec := ⟨"/us/wa/code/t28D/s28D.02.005", .repealed, []⟩
noncomputable def «s28D.02.010» : Sec := ⟨"/us/wa/code/t28D/s28D.02.010", .repealed, []⟩
noncomputable def «s28D.02.020» : Sec := ⟨"/us/wa/code/t28D/s28D.02.020", .repealed, []⟩
noncomputable def «s28D.02.030» : Sec := ⟨"/us/wa/code/t28D/s28D.02.030", .repealed, []⟩
noncomputable def «s28D.02.040» : Sec := ⟨"/us/wa/code/t28D/s28D.02.040", .repealed, []⟩
noncomputable def «s28D.02.050» : Sec := ⟨"/us/wa/code/t28D/s28D.02.050", .repealed, []⟩
noncomputable def «s28D.02.060» : Sec := ⟨"/us/wa/code/t28D/s28D.02.060", .renumbered, []⟩
noncomputable def «s28D.02.065» : Sec := ⟨"/us/wa/code/t28D/s28D.02.065", .renumbered, []⟩
noncomputable def «s28D.02.070» : Sec := ⟨"/us/wa/code/t28D/s28D.02.070", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s28D.02.005», «s28D.02.010», «s28D.02.020», «s28D.02.030», «s28D.02.040», «s28D.02.050», «s28D.02.060», «s28D.02.065», «s28D.02.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t28D/s28D.02.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.WA.Code.T28D

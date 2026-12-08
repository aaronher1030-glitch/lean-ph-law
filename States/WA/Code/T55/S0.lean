import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T55
open UsLaw

noncomputable def «s55.04.010» : Sec := ⟨"/us/wa/code/t55/s55.04.010", .repealed, []⟩
noncomputable def «s55.04.020» : Sec := ⟨"/us/wa/code/t55/s55.04.020", .repealed, []⟩
noncomputable def «s55.04.030» : Sec := ⟨"/us/wa/code/t55/s55.04.030", .repealed, []⟩
noncomputable def «s55.04.040» : Sec := ⟨"/us/wa/code/t55/s55.04.040", .renumbered, []⟩
noncomputable def «s55.04.050» : Sec := ⟨"/us/wa/code/t55/s55.04.050", .inForce, []⟩
noncomputable def «s55.04.060» : Sec := ⟨"/us/wa/code/t55/s55.04.060", .inForce, []⟩
noncomputable def «s55.08.010» : Sec := ⟨"/us/wa/code/t55/s55.08.010", .repealed, []⟩
noncomputable def «s55.08.020» : Sec := ⟨"/us/wa/code/t55/s55.08.020", .repealed, []⟩
noncomputable def «s55.12.010» : Sec := ⟨"/us/wa/code/t55/s55.12.010", .repealed, []⟩
noncomputable def «s55.12.020» : Sec := ⟨"/us/wa/code/t55/s55.12.020", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55.04.010», «s55.04.020», «s55.04.030», «s55.04.040», «s55.04.050», «s55.04.060», «s55.08.010», «s55.08.020», «s55.12.010», «s55.12.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t55/s55.", "", "", secs,
  [⟨"04", ["04.010", "04.020", "04.030", "04.040", "04.050", "04.060"]⟩, ⟨"08", ["08.010", "08.020"]⟩, ⟨"12", ["12.010", "12.020"]⟩], by decide +kernel⟩
end S0

end States.WA.Code.T55

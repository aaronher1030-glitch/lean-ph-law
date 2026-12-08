import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T25
open UsLaw

noncomputable def «s25.15.900» : Sec := ⟨"/us/wa/code/t25/s25.15.900", .repealed, []⟩
noncomputable def «s25.15.901» : Sec := ⟨"/us/wa/code/t25/s25.15.901", .repealed, []⟩
noncomputable def «s25.15.902» : Sec := ⟨"/us/wa/code/t25/s25.15.902", .repealed, []⟩
noncomputable def «s25.15.903» : Sec := ⟨"/us/wa/code/t25/s25.15.903", .inForce, []⟩
noncomputable def «s25.15.904» : Sec := ⟨"/us/wa/code/t25/s25.15.904", .inForce, []⟩
noncomputable def «s25.15.905» : Sec := ⟨"/us/wa/code/t25/s25.15.905", .inForce, []⟩
noncomputable def «s25.98.010» : Sec := ⟨"/us/wa/code/t25/s25.98.010", .repealed, []⟩
noncomputable def «s25.98.020» : Sec := ⟨"/us/wa/code/t25/s25.98.020", .repealed, []⟩
noncomputable def «s25.98.030» : Sec := ⟨"/us/wa/code/t25/s25.98.030", .repealed, []⟩
noncomputable def «s25.98.040» : Sec := ⟨"/us/wa/code/t25/s25.98.040", .repealed, []⟩
noncomputable def «s25.98.050» : Sec := ⟨"/us/wa/code/t25/s25.98.050", .repealed, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s25.15.900», «s25.15.901», «s25.15.902», «s25.15.903», «s25.15.904», «s25.15.905», «s25.98.010», «s25.98.020», «s25.98.030», «s25.98.040», «s25.98.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t25/s25.", "/us/wa/code/t25/s25.15.811", "", secs,
  [⟨"15", ["15.900", "15.901", "15.902", "15.903", "15.904", "15.905"]⟩, ⟨"98", ["98.010", "98.020", "98.030", "98.040", "98.050"]⟩], by decide +kernel⟩
end S2

end States.WA.Code.T25

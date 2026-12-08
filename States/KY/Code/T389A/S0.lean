import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T389A
open UsLaw

noncomputable def «s389A.010» : Sec := ⟨"/us/ky/code/t389A/s389A.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s389A.015» : Sec := ⟨"/us/ky/code/t389A/s389A.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s389A.020» : Sec := ⟨"/us/ky/code/t389A/s389A.020", .inForce, []⟩
noncomputable def «s389A.025» : Sec := ⟨"/us/ky/code/t389A/s389A.025", .inForce, []⟩
noncomputable def «s389A.030» : Sec := ⟨"/us/ky/code/t389A/s389A.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s389A.032» : Sec := ⟨"/us/ky/code/t389A/s389A.032", .inForce, []⟩
noncomputable def «s389A.035» : Sec := ⟨"/us/ky/code/t389A/s389A.035", .inForce, []⟩
noncomputable def «s389A.040» : Sec := ⟨"/us/ky/code/t389A/s389A.040", .repealed, []⟩
noncomputable def «s389A.045» : Sec := ⟨"/us/ky/code/t389A/s389A.045", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s389A.010», «s389A.015», «s389A.020», «s389A.025», «s389A.030», «s389A.032», «s389A.035», «s389A.040», «s389A.045»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t389A/s389A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"032", ["032"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T389A

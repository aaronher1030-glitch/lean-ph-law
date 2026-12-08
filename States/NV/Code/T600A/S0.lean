import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T600A
open UsLaw

noncomputable def «s600A.010» : Sec := ⟨"/us/nv/code/t600A/s600A.010", .inForce, []⟩
noncomputable def «s600A.030» : Sec := ⟨"/us/nv/code/t600A/s600A.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/2/I", .inForce), ("2/c/2/II", .inForce), ("2/c/2/III", .inForce), ("2/c/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s600A.032» : Sec := ⟨"/us/nv/code/t600A/s600A.032", .inForce, []⟩
noncomputable def «s600A.035» : Sec := ⟨"/us/nv/code/t600A/s600A.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s600A.040» : Sec := ⟨"/us/nv/code/t600A/s600A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s600A.050» : Sec := ⟨"/us/nv/code/t600A/s600A.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s600A.055» : Sec := ⟨"/us/nv/code/t600A/s600A.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s600A.060» : Sec := ⟨"/us/nv/code/t600A/s600A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s600A.070» : Sec := ⟨"/us/nv/code/t600A/s600A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s600A.080» : Sec := ⟨"/us/nv/code/t600A/s600A.080", .inForce, []⟩
noncomputable def «s600A.090» : Sec := ⟨"/us/nv/code/t600A/s600A.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s600A.100» : Sec := ⟨"/us/nv/code/t600A/s600A.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s600A.010», «s600A.030», «s600A.032», «s600A.035», «s600A.040», «s600A.050», «s600A.055», «s600A.060», «s600A.070», «s600A.080», «s600A.090», «s600A.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t600A/s600A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"032", ["032"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T600A

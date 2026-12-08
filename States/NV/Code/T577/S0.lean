import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T577
open UsLaw

noncomputable def «s577.010» : Sec := ⟨"/us/nv/code/t577/s577.010", .inForce, []⟩
noncomputable def «s577.020» : Sec := ⟨"/us/nv/code/t577/s577.020", .inForce, []⟩
noncomputable def «s577.030» : Sec := ⟨"/us/nv/code/t577/s577.030", .inForce, []⟩
noncomputable def «s577.100» : Sec := ⟨"/us/nv/code/t577/s577.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce)]⟩
noncomputable def «s577.110» : Sec := ⟨"/us/nv/code/t577/s577.110", .inForce, []⟩
noncomputable def «s577.120» : Sec := ⟨"/us/nv/code/t577/s577.120", .inForce, []⟩
noncomputable def «s577.200» : Sec := ⟨"/us/nv/code/t577/s577.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s577.010», «s577.020», «s577.030», «s577.100», «s577.110», «s577.120», «s577.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t577/s577.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T577

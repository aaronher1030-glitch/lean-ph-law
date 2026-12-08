import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T146
open UsLaw

noncomputable def «s146.005» : Sec := ⟨"/us/nv/code/t146/s146.005", .inForce, []⟩
noncomputable def «s146.010» : Sec := ⟨"/us/nv/code/t146/s146.010", .inForce, []⟩
noncomputable def «s146.020» : Sec := ⟨"/us/nv/code/t146/s146.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s146.025» : Sec := ⟨"/us/nv/code/t146/s146.025", .inForce, []⟩
noncomputable def «s146.030» : Sec := ⟨"/us/nv/code/t146/s146.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s146.040» : Sec := ⟨"/us/nv/code/t146/s146.040", .inForce, []⟩
noncomputable def «s146.050» : Sec := ⟨"/us/nv/code/t146/s146.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s146.070» : Sec := ⟨"/us/nv/code/t146/s146.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce), ("14/d", .inForce), ("14/e", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/b", .inForce), ("16/c", .inForce), ("17", .inForce)]⟩
noncomputable def «s146.080» : Sec := ⟨"/us/nv/code/t146/s146.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s146.005», «s146.010», «s146.020», «s146.025», «s146.030», «s146.040», «s146.050», «s146.070», «s146.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t146/s146.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T146

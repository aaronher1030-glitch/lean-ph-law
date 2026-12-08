import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T285
open UsLaw

noncomputable def «s285.005» : Sec := ⟨"/us/nv/code/t285/s285.005", .inForce, []⟩
noncomputable def «s285.010» : Sec := ⟨"/us/nv/code/t285/s285.010", .inForce, []⟩
noncomputable def «s285.012» : Sec := ⟨"/us/nv/code/t285/s285.012", .inForce, []⟩
noncomputable def «s285.014» : Sec := ⟨"/us/nv/code/t285/s285.014", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s285.016» : Sec := ⟨"/us/nv/code/t285/s285.016", .inForce, []⟩
noncomputable def «s285.018» : Sec := ⟨"/us/nv/code/t285/s285.018", .inForce, []⟩
noncomputable def «s285.020» : Sec := ⟨"/us/nv/code/t285/s285.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s285.030» : Sec := ⟨"/us/nv/code/t285/s285.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s285.035» : Sec := ⟨"/us/nv/code/t285/s285.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s285.040» : Sec := ⟨"/us/nv/code/t285/s285.040", .inForce, []⟩
noncomputable def «s285.050» : Sec := ⟨"/us/nv/code/t285/s285.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s285.060» : Sec := ⟨"/us/nv/code/t285/s285.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce)]⟩
noncomputable def «s285.070» : Sec := ⟨"/us/nv/code/t285/s285.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s285.005», «s285.010», «s285.012», «s285.014», «s285.016», «s285.018», «s285.020», «s285.030», «s285.035», «s285.040», «s285.050», «s285.060», «s285.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t285/s285.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"012", ["012"]⟩, ⟨"014", ["014"]⟩, ⟨"016", ["016"]⟩, ⟨"018", ["018"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T285

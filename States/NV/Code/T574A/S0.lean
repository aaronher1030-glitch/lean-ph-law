import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T574A
open UsLaw

noncomputable def «s574A.010» : Sec := ⟨"/us/nv/code/t574A/s574A.010", .inForce, []⟩
noncomputable def «s574A.012» : Sec := ⟨"/us/nv/code/t574A/s574A.012", .inForce, []⟩
noncomputable def «s574A.014» : Sec := ⟨"/us/nv/code/t574A/s574A.014", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce)]⟩
noncomputable def «s574A.016» : Sec := ⟨"/us/nv/code/t574A/s574A.016", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s574A.018» : Sec := ⟨"/us/nv/code/t574A/s574A.018", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s574A.020» : Sec := ⟨"/us/nv/code/t574A/s574A.020", .inForce, []⟩
noncomputable def «s574A.025» : Sec := ⟨"/us/nv/code/t574A/s574A.025", .inForce, []⟩
noncomputable def «s574A.040» : Sec := ⟨"/us/nv/code/t574A/s574A.040", .inForce, []⟩
noncomputable def «s574A.060» : Sec := ⟨"/us/nv/code/t574A/s574A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s574A.065» : Sec := ⟨"/us/nv/code/t574A/s574A.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «s574A.080» : Sec := ⟨"/us/nv/code/t574A/s574A.080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s574A.010», «s574A.012», «s574A.014», «s574A.016», «s574A.018», «s574A.020», «s574A.025», «s574A.040», «s574A.060», «s574A.065», «s574A.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t574A/s574A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"012", ["012"]⟩, ⟨"014", ["014"]⟩, ⟨"016", ["016"]⟩, ⟨"018", ["018"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T574A

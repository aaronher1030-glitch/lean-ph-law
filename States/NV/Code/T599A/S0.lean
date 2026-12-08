import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T599A
open UsLaw

noncomputable def «s599A.010» : Sec := ⟨"/us/nv/code/t599A/s599A.010", .inForce, []⟩
noncomputable def «s599A.020» : Sec := ⟨"/us/nv/code/t599A/s599A.020", .inForce, []⟩
noncomputable def «s599A.040» : Sec := ⟨"/us/nv/code/t599A/s599A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s599A.050» : Sec := ⟨"/us/nv/code/t599A/s599A.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s599A.053» : Sec := ⟨"/us/nv/code/t599A/s599A.053", .inForce, []⟩
noncomputable def «s599A.056» : Sec := ⟨"/us/nv/code/t599A/s599A.056", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s599A.057» : Sec := ⟨"/us/nv/code/t599A/s599A.057", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("11", .inForce)]⟩
noncomputable def «s599A.059» : Sec := ⟨"/us/nv/code/t599A/s599A.059", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s599A.060» : Sec := ⟨"/us/nv/code/t599A/s599A.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s599A.070» : Sec := ⟨"/us/nv/code/t599A/s599A.070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s599A.010», «s599A.020», «s599A.040», «s599A.050», «s599A.053», «s599A.056», «s599A.057», «s599A.059», «s599A.060», «s599A.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t599A/s599A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"053", ["053"]⟩, ⟨"056", ["056"]⟩, ⟨"057", ["057"]⟩, ⟨"059", ["059"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T599A

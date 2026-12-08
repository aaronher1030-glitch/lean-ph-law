import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T519
open UsLaw

noncomputable def «s519.010» : Sec := ⟨"/us/ky/code/t519/s519.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «s519.020» : Sec := ⟨"/us/ky/code/t519/s519.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s519.022» : Sec := ⟨"/us/ky/code/t519/s519.022", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s519.030» : Sec := ⟨"/us/ky/code/t519/s519.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s519.040» : Sec := ⟨"/us/ky/code/t519/s519.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s519.050» : Sec := ⟨"/us/ky/code/t519/s519.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s519.055» : Sec := ⟨"/us/ky/code/t519/s519.055", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s519.060» : Sec := ⟨"/us/ky/code/t519/s519.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s519.070» : Sec := ⟨"/us/ky/code/t519/s519.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s519.080» : Sec := ⟨"/us/ky/code/t519/s519.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s519.082» : Sec := ⟨"/us/ky/code/t519/s519.082", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s519.084» : Sec := ⟨"/us/ky/code/t519/s519.084", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s519.010», «s519.020», «s519.022», «s519.030», «s519.040», «s519.050», «s519.055», «s519.060», «s519.070», «s519.080», «s519.082», «s519.084»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t519/s519.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"022", ["022"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"082", ["082"]⟩, ⟨"084", ["084"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T519

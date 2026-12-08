import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T46
open UsLaw

noncomputable def «s46.010» : Sec := ⟨"/us/ky/code/t46/s46.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s46.020» : Sec := ⟨"/us/ky/code/t46/s46.020", .inForce, []⟩
noncomputable def «s46.030» : Sec := ⟨"/us/ky/code/t46/s46.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s46.040» : Sec := ⟨"/us/ky/code/t46/s46.040", .inForce, []⟩
noncomputable def «s46.050» : Sec := ⟨"/us/ky/code/t46/s46.050", .repealed, []⟩
noncomputable def «s46.060» : Sec := ⟨"/us/ky/code/t46/s46.060", .repealed, []⟩
noncomputable def «s46.070» : Sec := ⟨"/us/ky/code/t46/s46.070", .inForce, []⟩
noncomputable def «s46.080» : Sec := ⟨"/us/ky/code/t46/s46.080", .inForce, []⟩
noncomputable def «s46.990» : Sec := ⟨"/us/ky/code/t46/s46.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s46.010», «s46.020», «s46.030», «s46.040», «s46.050», «s46.060», «s46.070», «s46.080», «s46.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t46/s46.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T46

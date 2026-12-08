import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T530
open UsLaw

noncomputable def «s530.010» : Sec := ⟨"/us/ky/code/t530/s530.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s530.020» : Sec := ⟨"/us/ky/code/t530/s530.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/3/a", .inForce), ("2/b/3/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce)]⟩
noncomputable def «s530.030» : Sec := ⟨"/us/ky/code/t530/s530.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s530.040» : Sec := ⟨"/us/ky/code/t530/s530.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s530.050» : Sec := ⟨"/us/ky/code/t530/s530.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s530.060» : Sec := ⟨"/us/ky/code/t530/s530.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s530.064» : Sec := ⟨"/us/ky/code/t530/s530.064", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s530.065» : Sec := ⟨"/us/ky/code/t530/s530.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s530.070» : Sec := ⟨"/us/ky/code/t530/s530.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s530.080» : Sec := ⟨"/us/ky/code/t530/s530.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s530.010», «s530.020», «s530.030», «s530.040», «s530.050», «s530.060», «s530.064», «s530.065», «s530.070», «s530.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t530/s530.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"064", ["064"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T530

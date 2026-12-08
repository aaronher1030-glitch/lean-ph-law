import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T328
open UsLaw

noncomputable def «s328.010» : Sec := ⟨"/us/ky/code/t328/s328.010", .repealed, []⟩
noncomputable def «s328.011» : Sec := ⟨"/us/ky/code/t328/s328.011", .repealed, []⟩
noncomputable def «s328.020» : Sec := ⟨"/us/ky/code/t328/s328.020", .repealed, []⟩
noncomputable def «s328.030» : Sec := ⟨"/us/ky/code/t328/s328.030", .repealed, []⟩
noncomputable def «s328.040» : Sec := ⟨"/us/ky/code/t328/s328.040", .repealed, []⟩
noncomputable def «s328.050» : Sec := ⟨"/us/ky/code/t328/s328.050", .repealed, []⟩
noncomputable def «s328.060» : Sec := ⟨"/us/ky/code/t328/s328.060", .repealed, []⟩
noncomputable def «s328.070» : Sec := ⟨"/us/ky/code/t328/s328.070", .repealed, []⟩
noncomputable def «s328.080» : Sec := ⟨"/us/ky/code/t328/s328.080", .repealed, []⟩
noncomputable def «s328.090» : Sec := ⟨"/us/ky/code/t328/s328.090", .repealed, []⟩
noncomputable def «s328.990» : Sec := ⟨"/us/ky/code/t328/s328.990", .repealed, []⟩
noncomputable def «s328.991» : Sec := ⟨"/us/ky/code/t328/s328.991", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s328.010», «s328.011», «s328.020», «s328.030», «s328.040», «s328.050», «s328.060», «s328.070», «s328.080», «s328.090», «s328.990», «s328.991»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t328/s328.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"990", ["990"]⟩, ⟨"991", ["991"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T328

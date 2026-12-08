import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T301
open UsLaw

noncomputable def «s301.010» : Sec := ⟨"/us/ky/code/t301/s301.010", .repealed, []⟩
noncomputable def «s301.020» : Sec := ⟨"/us/ky/code/t301/s301.020", .repealed, []⟩
noncomputable def «s301.030» : Sec := ⟨"/us/ky/code/t301/s301.030", .repealed, []⟩
noncomputable def «s301.040» : Sec := ⟨"/us/ky/code/t301/s301.040", .repealed, []⟩
noncomputable def «s301.050» : Sec := ⟨"/us/ky/code/t301/s301.050", .repealed, []⟩
noncomputable def «s301.060» : Sec := ⟨"/us/ky/code/t301/s301.060", .repealed, []⟩
noncomputable def «s301.070» : Sec := ⟨"/us/ky/code/t301/s301.070", .repealed, []⟩
noncomputable def «s301.075» : Sec := ⟨"/us/ky/code/t301/s301.075", .repealed, []⟩
noncomputable def «s301.080» : Sec := ⟨"/us/ky/code/t301/s301.080", .repealed, []⟩
noncomputable def «s301.090» : Sec := ⟨"/us/ky/code/t301/s301.090", .repealed, []⟩
noncomputable def «s301.100» : Sec := ⟨"/us/ky/code/t301/s301.100", .repealed, []⟩
noncomputable def «s301.110» : Sec := ⟨"/us/ky/code/t301/s301.110", .repealed, []⟩
noncomputable def «s301.120» : Sec := ⟨"/us/ky/code/t301/s301.120", .repealed, []⟩
noncomputable def «s301.130» : Sec := ⟨"/us/ky/code/t301/s301.130", .repealed, []⟩
noncomputable def «s301.140» : Sec := ⟨"/us/ky/code/t301/s301.140", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s301.010», «s301.020», «s301.030», «s301.040», «s301.050», «s301.060», «s301.070», «s301.075», «s301.080», «s301.090», «s301.100», «s301.110», «s301.120», «s301.130», «s301.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t301/s301.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T301

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T123
open UsLaw

noncomputable def «s123.005» : Sec := ⟨"/us/ky/code/t123/s123.005", .repealed, []⟩
noncomputable def «s123.010» : Sec := ⟨"/us/ky/code/t123/s123.010", .repealed, []⟩
noncomputable def «s123.020» : Sec := ⟨"/us/ky/code/t123/s123.020", .repealed, []⟩
noncomputable def «s123.030» : Sec := ⟨"/us/ky/code/t123/s123.030", .repealed, []⟩
noncomputable def «s123.040» : Sec := ⟨"/us/ky/code/t123/s123.040", .repealed, []⟩
noncomputable def «s123.045» : Sec := ⟨"/us/ky/code/t123/s123.045", .repealed, []⟩
noncomputable def «s123.050» : Sec := ⟨"/us/ky/code/t123/s123.050", .repealed, []⟩
noncomputable def «s123.051» : Sec := ⟨"/us/ky/code/t123/s123.051", .repealed, []⟩
noncomputable def «s123.055» : Sec := ⟨"/us/ky/code/t123/s123.055", .repealed, []⟩
noncomputable def «s123.060» : Sec := ⟨"/us/ky/code/t123/s123.060", .repealed, []⟩
noncomputable def «s123.061» : Sec := ⟨"/us/ky/code/t123/s123.061", .repealed, []⟩
noncomputable def «s123.065» : Sec := ⟨"/us/ky/code/t123/s123.065", .repealed, []⟩
noncomputable def «s123.070» : Sec := ⟨"/us/ky/code/t123/s123.070", .repealed, []⟩
noncomputable def «s123.071» : Sec := ⟨"/us/ky/code/t123/s123.071", .repealed, []⟩
noncomputable def «s123.075» : Sec := ⟨"/us/ky/code/t123/s123.075", .repealed, []⟩
noncomputable def «s123.080» : Sec := ⟨"/us/ky/code/t123/s123.080", .repealed, []⟩
noncomputable def «s123.081» : Sec := ⟨"/us/ky/code/t123/s123.081", .repealed, []⟩
noncomputable def «s123.085» : Sec := ⟨"/us/ky/code/t123/s123.085", .repealed, []⟩
noncomputable def «s123.086» : Sec := ⟨"/us/ky/code/t123/s123.086", .repealed, []⟩
noncomputable def «s123.090» : Sec := ⟨"/us/ky/code/t123/s123.090", .repealed, []⟩
noncomputable def «s123.091» : Sec := ⟨"/us/ky/code/t123/s123.091", .repealed, []⟩
noncomputable def «s123.095» : Sec := ⟨"/us/ky/code/t123/s123.095", .repealed, []⟩
noncomputable def «s123.100» : Sec := ⟨"/us/ky/code/t123/s123.100", .repealed, []⟩
noncomputable def «s123.101» : Sec := ⟨"/us/ky/code/t123/s123.101", .repealed, []⟩
noncomputable def «s123.110» : Sec := ⟨"/us/ky/code/t123/s123.110", .repealed, []⟩
noncomputable def «s123.120» : Sec := ⟨"/us/ky/code/t123/s123.120", .repealed, []⟩
noncomputable def «s123.130» : Sec := ⟨"/us/ky/code/t123/s123.130", .repealed, []⟩
noncomputable def «s123.990» : Sec := ⟨"/us/ky/code/t123/s123.990", .repealed, []⟩
noncomputable def «s123.991» : Sec := ⟨"/us/ky/code/t123/s123.991", .repealed, []⟩
noncomputable def «s123.992» : Sec := ⟨"/us/ky/code/t123/s123.992", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s123.005», «s123.010», «s123.020», «s123.030», «s123.040», «s123.045», «s123.050», «s123.051», «s123.055», «s123.060», «s123.061», «s123.065», «s123.070», «s123.071», «s123.075», «s123.080», «s123.081», «s123.085», «s123.086», «s123.090», «s123.091», «s123.095», «s123.100», «s123.101», «s123.110», «s123.120», «s123.130», «s123.990», «s123.991», «s123.992»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t123/s123.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"051", ["051"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"061", ["061"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"071", ["071"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"081", ["081"]⟩, ⟨"085", ["085"]⟩, ⟨"086", ["086"]⟩, ⟨"090", ["090"]⟩, ⟨"091", ["091"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"990", ["990"]⟩, ⟨"991", ["991"]⟩, ⟨"992", ["992"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T123

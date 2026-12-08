import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T340
open UsLaw

noncomputable def «s340.010» : Sec := ⟨"/us/ky/code/t340/s340.010", .repealed, []⟩
noncomputable def «s340.020» : Sec := ⟨"/us/ky/code/t340/s340.020", .repealed, []⟩
noncomputable def «s340.030» : Sec := ⟨"/us/ky/code/t340/s340.030", .repealed, []⟩
noncomputable def «s340.040» : Sec := ⟨"/us/ky/code/t340/s340.040", .repealed, []⟩
noncomputable def «s340.043» : Sec := ⟨"/us/ky/code/t340/s340.043", .repealed, []⟩
noncomputable def «s340.050» : Sec := ⟨"/us/ky/code/t340/s340.050", .repealed, []⟩
noncomputable def «s340.053» : Sec := ⟨"/us/ky/code/t340/s340.053", .repealed, []⟩
noncomputable def «s340.060» : Sec := ⟨"/us/ky/code/t340/s340.060", .repealed, []⟩
noncomputable def «s340.070» : Sec := ⟨"/us/ky/code/t340/s340.070", .repealed, []⟩
noncomputable def «s340.080» : Sec := ⟨"/us/ky/code/t340/s340.080", .repealed, []⟩
noncomputable def «s340.090» : Sec := ⟨"/us/ky/code/t340/s340.090", .repealed, []⟩
noncomputable def «s340.100» : Sec := ⟨"/us/ky/code/t340/s340.100", .repealed, []⟩
noncomputable def «s340.110» : Sec := ⟨"/us/ky/code/t340/s340.110", .repealed, []⟩
noncomputable def «s340.120» : Sec := ⟨"/us/ky/code/t340/s340.120", .repealed, []⟩
noncomputable def «s340.130» : Sec := ⟨"/us/ky/code/t340/s340.130", .repealed, []⟩
noncomputable def «s340.140» : Sec := ⟨"/us/ky/code/t340/s340.140", .repealed, []⟩
noncomputable def «s340.150» : Sec := ⟨"/us/ky/code/t340/s340.150", .repealed, []⟩
noncomputable def «s340.160» : Sec := ⟨"/us/ky/code/t340/s340.160", .repealed, []⟩
noncomputable def «s340.170» : Sec := ⟨"/us/ky/code/t340/s340.170", .repealed, []⟩
noncomputable def «s340.990» : Sec := ⟨"/us/ky/code/t340/s340.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s340.010», «s340.020», «s340.030», «s340.040», «s340.043», «s340.050», «s340.053», «s340.060», «s340.070», «s340.080», «s340.090», «s340.100», «s340.110», «s340.120», «s340.130», «s340.140», «s340.150», «s340.160», «s340.170», «s340.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t340/s340.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"043", ["043"]⟩, ⟨"050", ["050"]⟩, ⟨"053", ["053"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T340

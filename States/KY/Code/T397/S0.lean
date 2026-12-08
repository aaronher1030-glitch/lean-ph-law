import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T397
open UsLaw

noncomputable def «s397.010» : Sec := ⟨"/us/ky/code/t397/s397.010", .repealed, []⟩
noncomputable def «s397.020» : Sec := ⟨"/us/ky/code/t397/s397.020", .repealed, []⟩
noncomputable def «s397.030» : Sec := ⟨"/us/ky/code/t397/s397.030", .repealed, []⟩
noncomputable def «s397.040» : Sec := ⟨"/us/ky/code/t397/s397.040", .repealed, []⟩
noncomputable def «s397.050» : Sec := ⟨"/us/ky/code/t397/s397.050", .repealed, []⟩
noncomputable def «s397.060» : Sec := ⟨"/us/ky/code/t397/s397.060", .repealed, []⟩
noncomputable def «s397.070» : Sec := ⟨"/us/ky/code/t397/s397.070", .repealed, []⟩
noncomputable def «s397.080» : Sec := ⟨"/us/ky/code/t397/s397.080", .repealed, []⟩
noncomputable def «s397.1001» : Sec := ⟨"/us/ky/code/t397/s397.1001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.1002» : Sec := ⟨"/us/ky/code/t397/s397.1002", .inForce, []⟩
noncomputable def «s397.1003» : Sec := ⟨"/us/ky/code/t397/s397.1003", .inForce, []⟩
noncomputable def «s397.1004» : Sec := ⟨"/us/ky/code/t397/s397.1004", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.1005» : Sec := ⟨"/us/ky/code/t397/s397.1005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s397.1006» : Sec := ⟨"/us/ky/code/t397/s397.1006", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s397.1007» : Sec := ⟨"/us/ky/code/t397/s397.1007", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.1008» : Sec := ⟨"/us/ky/code/t397/s397.1008", .inForce, []⟩
noncomputable def «s397.1009» : Sec := ⟨"/us/ky/code/t397/s397.1009", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s397.010», «s397.020», «s397.030», «s397.040», «s397.050», «s397.060», «s397.070», «s397.080», «s397.1001», «s397.1002», «s397.1003», «s397.1004», «s397.1005», «s397.1006», «s397.1007», «s397.1008», «s397.1009»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t397/s397.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"1001", ["1001"]⟩, ⟨"1002", ["1002"]⟩, ⟨"1003", ["1003"]⟩, ⟨"1004", ["1004"]⟩, ⟨"1005", ["1005"]⟩, ⟨"1006", ["1006"]⟩, ⟨"1007", ["1007"]⟩, ⟨"1008", ["1008"]⟩, ⟨"1009", ["1009"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T397

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T3
open UsLaw

noncomputable def «s3.010» : Sec := ⟨"/us/ky/code/t3/s3.010", .inForce, []⟩
noncomputable def «s3.020» : Sec := ⟨"/us/ky/code/t3/s3.020", .inForce, []⟩
noncomputable def «s3.025» : Sec := ⟨"/us/ky/code/t3/s3.025", .inForce, []⟩
noncomputable def «s3.026» : Sec := ⟨"/us/ky/code/t3/s3.026", .inForce, []⟩
noncomputable def «s3.027» : Sec := ⟨"/us/ky/code/t3/s3.027", .inForce, []⟩
noncomputable def «s3.028» : Sec := ⟨"/us/ky/code/t3/s3.028", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3.030» : Sec := ⟨"/us/ky/code/t3/s3.030", .inForce, []⟩
noncomputable def «s3.040» : Sec := ⟨"/us/ky/code/t3/s3.040", .inForce, []⟩
noncomputable def «s3.050» : Sec := ⟨"/us/ky/code/t3/s3.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3.060» : Sec := ⟨"/us/ky/code/t3/s3.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3.070» : Sec := ⟨"/us/ky/code/t3/s3.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3.080» : Sec := ⟨"/us/ky/code/t3/s3.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3.090» : Sec := ⟨"/us/ky/code/t3/s3.090", .inForce, []⟩
noncomputable def «s3.100» : Sec := ⟨"/us/ky/code/t3/s3.100", .inForce, []⟩
noncomputable def «s3.110» : Sec := ⟨"/us/ky/code/t3/s3.110", .inForce, []⟩
noncomputable def «s3.250» : Sec := ⟨"/us/ky/code/t3/s3.250", .inForce, []⟩
noncomputable def «s3.255» : Sec := ⟨"/us/ky/code/t3/s3.255", .inForce, []⟩
noncomputable def «s3.260» : Sec := ⟨"/us/ky/code/t3/s3.260", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3.265» : Sec := ⟨"/us/ky/code/t3/s3.265", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s3.270» : Sec := ⟨"/us/ky/code/t3/s3.270", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3.275» : Sec := ⟨"/us/ky/code/t3/s3.275", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3.010», «s3.020», «s3.025», «s3.026», «s3.027», «s3.028», «s3.030», «s3.040», «s3.050», «s3.060», «s3.070», «s3.080», «s3.090», «s3.100», «s3.110», «s3.250», «s3.255», «s3.260», «s3.265», «s3.270», «s3.275»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t3/s3.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"026", ["026"]⟩, ⟨"027", ["027"]⟩, ⟨"028", ["028"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"250", ["250"]⟩, ⟨"255", ["255"]⟩, ⟨"260", ["260"]⟩, ⟨"265", ["265"]⟩, ⟨"270", ["270"]⟩, ⟨"275", ["275"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T3

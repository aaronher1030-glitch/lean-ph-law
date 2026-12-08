import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T464
open UsLaw

noncomputable def «s464.005» : Sec := ⟨"/us/nv/code/t464/s464.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s464.010» : Sec := ⟨"/us/nv/code/t464/s464.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s464.015» : Sec := ⟨"/us/nv/code/t464/s464.015", .repealed, []⟩
noncomputable def «s464.017» : Sec := ⟨"/us/nv/code/t464/s464.017", .inForce, []⟩
noncomputable def «s464.020» : Sec := ⟨"/us/nv/code/t464/s464.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)]⟩
noncomputable def «s464.025» : Sec := ⟨"/us/nv/code/t464/s464.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s464.040» : Sec := ⟨"/us/nv/code/t464/s464.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s464.045» : Sec := ⟨"/us/nv/code/t464/s464.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s464.050» : Sec := ⟨"/us/nv/code/t464/s464.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s464.060» : Sec := ⟨"/us/nv/code/t464/s464.060", .inForce, []⟩
noncomputable def «s464.070» : Sec := ⟨"/us/nv/code/t464/s464.070", .inForce, []⟩
noncomputable def «s464.075» : Sec := ⟨"/us/nv/code/t464/s464.075", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s464.080» : Sec := ⟨"/us/nv/code/t464/s464.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s464.100» : Sec := ⟨"/us/nv/code/t464/s464.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s464.005», «s464.010», «s464.015», «s464.017», «s464.020», «s464.025», «s464.040», «s464.045», «s464.050», «s464.060», «s464.070», «s464.075», «s464.080», «s464.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t464/s464.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"017", ["017"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T464

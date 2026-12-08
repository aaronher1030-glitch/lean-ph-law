import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T557
open UsLaw

noncomputable def «s557.005» : Sec := ⟨"/us/nv/admin/t557/s557.005", .inForce, []⟩
noncomputable def «s557.011» : Sec := ⟨"/us/nv/admin/t557/s557.011", .inForce, []⟩
noncomputable def «s557.018» : Sec := ⟨"/us/nv/admin/t557/s557.018", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s557.022» : Sec := ⟨"/us/nv/admin/t557/s557.022", .inForce, []⟩
noncomputable def «s557.032» : Sec := ⟨"/us/nv/admin/t557/s557.032", .inForce, []⟩
noncomputable def «s557.042» : Sec := ⟨"/us/nv/admin/t557/s557.042", .inForce, []⟩
noncomputable def «s557.102» : Sec := ⟨"/us/nv/admin/t557/s557.102", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce), ("1/d/6", .inForce), ("1/d/7", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s557.108» : Sec := ⟨"/us/nv/admin/t557/s557.108", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s557.112» : Sec := ⟨"/us/nv/admin/t557/s557.112", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s557.116» : Sec := ⟨"/us/nv/admin/t557/s557.116", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s557.121» : Sec := ⟨"/us/nv/admin/t557/s557.121", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s557.125» : Sec := ⟨"/us/nv/admin/t557/s557.125", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s557.131» : Sec := ⟨"/us/nv/admin/t557/s557.131", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s557.136» : Sec := ⟨"/us/nv/admin/t557/s557.136", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s557.141» : Sec := ⟨"/us/nv/admin/t557/s557.141", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s557.150» : Sec := ⟨"/us/nv/admin/t557/s557.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s557.160» : Sec := ⟨"/us/nv/admin/t557/s557.160", .inForce, []⟩
noncomputable def «s557.250» : Sec := ⟨"/us/nv/admin/t557/s557.250", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s557.260» : Sec := ⟨"/us/nv/admin/t557/s557.260", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s557.005», «s557.011», «s557.018», «s557.022», «s557.032», «s557.042», «s557.102», «s557.108», «s557.112», «s557.116», «s557.121», «s557.125», «s557.131», «s557.136», «s557.141», «s557.150», «s557.160», «s557.250», «s557.260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t557/s557.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"011", ["011"]⟩, ⟨"018", ["018"]⟩, ⟨"022", ["022"]⟩, ⟨"032", ["032"]⟩, ⟨"042", ["042"]⟩, ⟨"102", ["102"]⟩, ⟨"108", ["108"]⟩, ⟨"112", ["112"]⟩, ⟨"116", ["116"]⟩, ⟨"121", ["121"]⟩, ⟨"125", ["125"]⟩, ⟨"131", ["131"]⟩, ⟨"136", ["136"]⟩, ⟨"141", ["141"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T557

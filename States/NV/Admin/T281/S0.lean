import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T281
open UsLaw

noncomputable def «s281.250» : Sec := ⟨"/us/nv/admin/t281/s281.250", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s281.260» : Sec := ⟨"/us/nv/admin/t281/s281.260", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s281.270» : Sec := ⟨"/us/nv/admin/t281/s281.270", .inForce, []⟩
noncomputable def «s281.280» : Sec := ⟨"/us/nv/admin/t281/s281.280", .inForce, []⟩
noncomputable def «s281.290» : Sec := ⟨"/us/nv/admin/t281/s281.290", .inForce, []⟩
noncomputable def «s281.295» : Sec := ⟨"/us/nv/admin/t281/s281.295", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s281.305» : Sec := ⟨"/us/nv/admin/t281/s281.305", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s281.315» : Sec := ⟨"/us/nv/admin/t281/s281.315", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s281.250», «s281.260», «s281.270», «s281.280», «s281.290», «s281.295», «s281.305», «s281.315»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t281/s281.", "", "", secs,
  [⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"270", ["270"]⟩, ⟨"280", ["280"]⟩, ⟨"290", ["290"]⟩, ⟨"295", ["295"]⟩, ⟨"305", ["305"]⟩, ⟨"315", ["315"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T281

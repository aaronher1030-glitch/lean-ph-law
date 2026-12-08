import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T745
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t745/s1:010", .repealed, []⟩
noncomputable def «s1:015» : Sec := ⟨"/us/ky/admin/t745/s1:015", .inForce, [("S1", .inForce), ("S2", .inForce), ("S3", .inForce)]⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t745/s1:020", .repealed, []⟩
noncomputable def «s1:025» : Sec := ⟨"/us/ky/admin/t745/s1:025", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t745/s1:030", .repealed, []⟩
noncomputable def «s1:035» : Sec := ⟨"/us/ky/admin/t745/s1:035", .inForce, [("S1", .inForce), ("S2", .inForce), ("S3", .inForce)]⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t745/s1:040", .repealed, []⟩
noncomputable def «s1:045» : Sec := ⟨"/us/ky/admin/t745/s1:045", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t745/s1:050", .repealed, []⟩
noncomputable def «s1:055» : Sec := ⟨"/us/ky/admin/t745/s1:055", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t745/s1:060", .inForce, [("S1", .inForce), ("S2", .inForce), ("S3", .inForce), ("S4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:015», «s1:020», «s1:025», «s1:030», «s1:035», «s1:040», «s1:045», «s1:050», «s1:055», «s1:060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t745/s1:", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T745

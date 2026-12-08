import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T388E
open UsLaw

noncomputable def «s388E.010» : Sec := ⟨"/us/nv/code/t388E/s388E.010", .inForce, []⟩
noncomputable def «s388E.015» : Sec := ⟨"/us/nv/code/t388E/s388E.015", .inForce, []⟩
noncomputable def «s388E.025» : Sec := ⟨"/us/nv/code/t388E/s388E.025", .inForce, []⟩
noncomputable def «s388E.035» : Sec := ⟨"/us/nv/code/t388E/s388E.035", .inForce, []⟩
noncomputable def «s388E.045» : Sec := ⟨"/us/nv/code/t388E/s388E.045", .inForce, []⟩
noncomputable def «s388E.105» : Sec := ⟨"/us/nv/code/t388E/s388E.105", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce)]⟩
noncomputable def «s388E.115» : Sec := ⟨"/us/nv/code/t388E/s388E.115", .inForce, []⟩
noncomputable def «s388E.125» : Sec := ⟨"/us/nv/code/t388E/s388E.125", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s388E.135» : Sec := ⟨"/us/nv/code/t388E/s388E.135", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s388E.145» : Sec := ⟨"/us/nv/code/t388E/s388E.145", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s388E.010», «s388E.015», «s388E.025», «s388E.035», «s388E.045», «s388E.105», «s388E.115», «s388E.125», «s388E.135», «s388E.145»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t388E/s388E.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T388E

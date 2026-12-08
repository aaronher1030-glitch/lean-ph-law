import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T10
open UsLaw

noncomputable def «s10.010» : Sec := ⟨"/us/nv/code/t10/s10.010", .inForce, []⟩
noncomputable def «s10.015» : Sec := ⟨"/us/nv/code/t10/s10.015", .inForce, []⟩
noncomputable def «s10.025» : Sec := ⟨"/us/nv/code/t10/s10.025", .inForce, []⟩
noncomputable def «s10.035» : Sec := ⟨"/us/nv/code/t10/s10.035", .inForce, []⟩
noncomputable def «s10.045» : Sec := ⟨"/us/nv/code/t10/s10.045", .inForce, []⟩
noncomputable def «s10.055» : Sec := ⟨"/us/nv/code/t10/s10.055", .inForce, []⟩
noncomputable def «s10.065» : Sec := ⟨"/us/nv/code/t10/s10.065", .inForce, []⟩
noncomputable def «s10.075» : Sec := ⟨"/us/nv/code/t10/s10.075", .inForce, []⟩
noncomputable def «s10.085» : Sec := ⟨"/us/nv/code/t10/s10.085", .inForce, []⟩
noncomputable def «s10.095» : Sec := ⟨"/us/nv/code/t10/s10.095", .inForce, []⟩
noncomputable def «s10.105» : Sec := ⟨"/us/nv/code/t10/s10.105", .inForce, []⟩
noncomputable def «s10.115» : Sec := ⟨"/us/nv/code/t10/s10.115", .inForce, []⟩
noncomputable def «s10.125» : Sec := ⟨"/us/nv/code/t10/s10.125", .inForce, []⟩
noncomputable def «s10.135» : Sec := ⟨"/us/nv/code/t10/s10.135", .inForce, []⟩
noncomputable def «s10.145» : Sec := ⟨"/us/nv/code/t10/s10.145", .inForce, []⟩
noncomputable def «s10.155» : Sec := ⟨"/us/nv/code/t10/s10.155", .inForce, []⟩
noncomputable def «s10.165» : Sec := ⟨"/us/nv/code/t10/s10.165", .inForce, []⟩
noncomputable def «s10.175» : Sec := ⟨"/us/nv/code/t10/s10.175", .inForce, []⟩
noncomputable def «s10.185» : Sec := ⟨"/us/nv/code/t10/s10.185", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «s10.195» : Sec := ⟨"/us/nv/code/t10/s10.195", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10.010», «s10.015», «s10.025», «s10.035», «s10.045», «s10.055», «s10.065», «s10.075», «s10.085», «s10.095», «s10.105», «s10.115», «s10.125», «s10.135», «s10.145», «s10.155», «s10.165», «s10.175», «s10.185», «s10.195»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t10/s10.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"095", ["095"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"155", ["155"]⟩, ⟨"165", ["165"]⟩, ⟨"175", ["175"]⟩, ⟨"185", ["185"]⟩, ⟨"195", ["195"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T10

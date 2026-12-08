import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T208
open UsLaw

noncomputable def «s208.015» : Sec := ⟨"/us/nv/code/t208/s208.015", .inForce, []⟩
noncomputable def «s208.025» : Sec := ⟨"/us/nv/code/t208/s208.025", .inForce, []⟩
noncomputable def «s208.035» : Sec := ⟨"/us/nv/code/t208/s208.035", .inForce, []⟩
noncomputable def «s208.045» : Sec := ⟨"/us/nv/code/t208/s208.045", .inForce, []⟩
noncomputable def «s208.055» : Sec := ⟨"/us/nv/code/t208/s208.055", .inForce, []⟩
noncomputable def «s208.065» : Sec := ⟨"/us/nv/code/t208/s208.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s208.075» : Sec := ⟨"/us/nv/code/t208/s208.075", .inForce, []⟩
noncomputable def «s208.085» : Sec := ⟨"/us/nv/code/t208/s208.085", .inForce, []⟩
noncomputable def «s208.095» : Sec := ⟨"/us/nv/code/t208/s208.095", .inForce, []⟩
noncomputable def «s208.105» : Sec := ⟨"/us/nv/code/t208/s208.105", .inForce, []⟩
noncomputable def «s208.115» : Sec := ⟨"/us/nv/code/t208/s208.115", .inForce, []⟩
noncomputable def «s208.125» : Sec := ⟨"/us/nv/code/t208/s208.125", .inForce, []⟩
noncomputable def «s208.135» : Sec := ⟨"/us/nv/code/t208/s208.135", .inForce, []⟩
noncomputable def «s208.145» : Sec := ⟨"/us/nv/code/t208/s208.145", .inForce, []⟩
noncomputable def «s208.155» : Sec := ⟨"/us/nv/code/t208/s208.155", .inForce, []⟩
noncomputable def «s208.165» : Sec := ⟨"/us/nv/code/t208/s208.165", .inForce, []⟩
noncomputable def «s208.280» : Sec := ⟨"/us/nv/code/t208/s208.280", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s208.290» : Sec := ⟨"/us/nv/code/t208/s208.290", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s208.015», «s208.025», «s208.035», «s208.045», «s208.055», «s208.065», «s208.075», «s208.085», «s208.095», «s208.105», «s208.115», «s208.125», «s208.135», «s208.145», «s208.155», «s208.165», «s208.280», «s208.290»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t208/s208.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"095", ["095"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"155", ["155"]⟩, ⟨"165", ["165"]⟩, ⟨"280", ["280"]⟩, ⟨"290", ["290"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T208

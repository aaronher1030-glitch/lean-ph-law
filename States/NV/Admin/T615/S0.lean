import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T615
open UsLaw

noncomputable def «s615.011» : Sec := ⟨"/us/nv/admin/t615/s615.011", .inForce, []⟩
noncomputable def «s615.014» : Sec := ⟨"/us/nv/admin/t615/s615.014", .inForce, []⟩
noncomputable def «s615.021» : Sec := ⟨"/us/nv/admin/t615/s615.021", .inForce, []⟩
noncomputable def «s615.031» : Sec := ⟨"/us/nv/admin/t615/s615.031", .inForce, []⟩
noncomputable def «s615.105» : Sec := ⟨"/us/nv/admin/t615/s615.105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s615.115» : Sec := ⟨"/us/nv/admin/t615/s615.115", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s615.125» : Sec := ⟨"/us/nv/admin/t615/s615.125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s615.135» : Sec := ⟨"/us/nv/admin/t615/s615.135", .inForce, []⟩
noncomputable def «s615.145» : Sec := ⟨"/us/nv/admin/t615/s615.145", .inForce, []⟩
noncomputable def «s615.155» : Sec := ⟨"/us/nv/admin/t615/s615.155", .inForce, []⟩
noncomputable def «s615.165» : Sec := ⟨"/us/nv/admin/t615/s615.165", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s615.175» : Sec := ⟨"/us/nv/admin/t615/s615.175", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s615.011», «s615.014», «s615.021», «s615.031», «s615.105», «s615.115», «s615.125», «s615.135», «s615.145», «s615.155», «s615.165», «s615.175»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t615/s615.", "", "", secs,
  [⟨"011", ["011"]⟩, ⟨"014", ["014"]⟩, ⟨"021", ["021"]⟩, ⟨"031", ["031"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"155", ["155"]⟩, ⟨"165", ["165"]⟩, ⟨"175", ["175"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T615

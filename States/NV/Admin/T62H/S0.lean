import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T62H
open UsLaw

noncomputable def «s62H.010» : Sec := ⟨"/us/nv/admin/t62H/s62H.010", .inForce, []⟩
noncomputable def «s62H.015» : Sec := ⟨"/us/nv/admin/t62H/s62H.015", .inForce, []⟩
noncomputable def «s62H.020» : Sec := ⟨"/us/nv/admin/t62H/s62H.020", .inForce, []⟩
noncomputable def «s62H.030» : Sec := ⟨"/us/nv/admin/t62H/s62H.030", .inForce, []⟩
noncomputable def «s62H.040» : Sec := ⟨"/us/nv/admin/t62H/s62H.040", .inForce, []⟩
noncomputable def «s62H.045» : Sec := ⟨"/us/nv/admin/t62H/s62H.045", .inForce, []⟩
noncomputable def «s62H.050» : Sec := ⟨"/us/nv/admin/t62H/s62H.050", .inForce, []⟩
noncomputable def «s62H.060» : Sec := ⟨"/us/nv/admin/t62H/s62H.060", .inForce, []⟩
noncomputable def «s62H.095» : Sec := ⟨"/us/nv/admin/t62H/s62H.095", .inForce, []⟩
noncomputable def «s62H.100» : Sec := ⟨"/us/nv/admin/t62H/s62H.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s62H.105» : Sec := ⟨"/us/nv/admin/t62H/s62H.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s62H.115» : Sec := ⟨"/us/nv/admin/t62H/s62H.115", .inForce, []⟩
noncomputable def «s62H.125» : Sec := ⟨"/us/nv/admin/t62H/s62H.125", .inForce, []⟩
noncomputable def «s62H.135» : Sec := ⟨"/us/nv/admin/t62H/s62H.135", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce)]⟩
noncomputable def «s62H.145» : Sec := ⟨"/us/nv/admin/t62H/s62H.145", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s62H.155» : Sec := ⟨"/us/nv/admin/t62H/s62H.155", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/i/3", .inForce), ("1/j", .inForce), ("1/j/1", .inForce), ("1/j/2", .inForce), ("1/j/3", .inForce), ("1/k", .inForce), ("1/k/1", .inForce), ("1/k/2", .inForce), ("1/l", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s62H.500» : Sec := ⟨"/us/nv/admin/t62H/s62H.500", .renumbered, []⟩
noncomputable def «s62H.520» : Sec := ⟨"/us/nv/admin/t62H/s62H.520", .renumbered, []⟩
noncomputable def «s62H.530» : Sec := ⟨"/us/nv/admin/t62H/s62H.530", .renumbered, []⟩
noncomputable def «s62H.540» : Sec := ⟨"/us/nv/admin/t62H/s62H.540", .renumbered, []⟩
noncomputable def «s62H.550» : Sec := ⟨"/us/nv/admin/t62H/s62H.550", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62H.010», «s62H.015», «s62H.020», «s62H.030», «s62H.040», «s62H.045», «s62H.050», «s62H.060», «s62H.095», «s62H.100», «s62H.105», «s62H.115», «s62H.125», «s62H.135», «s62H.145», «s62H.155», «s62H.500», «s62H.520», «s62H.530», «s62H.540», «s62H.550»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t62H/s62H.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"155", ["155"]⟩, ⟨"500", ["500"]⟩, ⟨"520", ["520"]⟩, ⟨"530", ["530"]⟩, ⟨"540", ["540"]⟩, ⟨"550", ["550"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T62H

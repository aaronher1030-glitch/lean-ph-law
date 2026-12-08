import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T0
open UsLaw

noncomputable def «s0.010» : Sec := ⟨"/us/nv/code/t0/s0.010", .inForce, []⟩
noncomputable def «s0.015» : Sec := ⟨"/us/nv/code/t0/s0.015", .inForce, []⟩
noncomputable def «s0.020» : Sec := ⟨"/us/nv/code/t0/s0.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.023» : Sec := ⟨"/us/nv/code/t0/s0.023", .inForce, []⟩
noncomputable def «s0.024» : Sec := ⟨"/us/nv/code/t0/s0.024", .inForce, []⟩
noncomputable def «s0.025» : Sec := ⟨"/us/nv/code/t0/s0.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/2/I", .inForce), ("1/c/2/II", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s0.027» : Sec := ⟨"/us/nv/code/t0/s0.027", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.030» : Sec := ⟨"/us/nv/code/t0/s0.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.0305» : Sec := ⟨"/us/nv/code/t0/s0.0305", .inForce, []⟩
noncomputable def «s0.031» : Sec := ⟨"/us/nv/code/t0/s0.031", .inForce, []⟩
noncomputable def «s0.033» : Sec := ⟨"/us/nv/code/t0/s0.033", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.034» : Sec := ⟨"/us/nv/code/t0/s0.034", .inForce, []⟩
noncomputable def «s0.036» : Sec := ⟨"/us/nv/code/t0/s0.036", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s0.0365» : Sec := ⟨"/us/nv/code/t0/s0.0365", .inForce, []⟩
noncomputable def «s0.037» : Sec := ⟨"/us/nv/code/t0/s0.037", .inForce, []⟩
noncomputable def «s0.038» : Sec := ⟨"/us/nv/code/t0/s0.038", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.039» : Sec := ⟨"/us/nv/code/t0/s0.039", .inForce, []⟩
noncomputable def «s0.040» : Sec := ⟨"/us/nv/code/t0/s0.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.050» : Sec := ⟨"/us/nv/code/t0/s0.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.055» : Sec := ⟨"/us/nv/code/t0/s0.055", .inForce, []⟩
noncomputable def «s0.060» : Sec := ⟨"/us/nv/code/t0/s0.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s0.100» : Sec := ⟨"/us/nv/code/t0/s0.100", .inForce, []⟩
noncomputable def «s0.110» : Sec := ⟨"/us/nv/code/t0/s0.110", .inForce, []⟩
noncomputable def «s0.120» : Sec := ⟨"/us/nv/code/t0/s0.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s0.010», «s0.015», «s0.020», «s0.023», «s0.024», «s0.025», «s0.027», «s0.030», «s0.0305», «s0.031», «s0.033», «s0.034», «s0.036», «s0.0365», «s0.037», «s0.038», «s0.039», «s0.040», «s0.050», «s0.055», «s0.060», «s0.100», «s0.110», «s0.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t0/s0.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"023", ["023"]⟩, ⟨"024", ["024"]⟩, ⟨"025", ["025"]⟩, ⟨"027", ["027"]⟩, ⟨"030", ["030"]⟩, ⟨"0305", ["0305"]⟩, ⟨"031", ["031"]⟩, ⟨"033", ["033"]⟩, ⟨"034", ["034"]⟩, ⟨"036", ["036"]⟩, ⟨"0365", ["0365"]⟩, ⟨"037", ["037"]⟩, ⟨"038", ["038"]⟩, ⟨"039", ["039"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T0

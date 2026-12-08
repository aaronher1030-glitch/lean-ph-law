import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T482A
open UsLaw

noncomputable def «s482A.010» : Sec := ⟨"/us/nv/code/t482A/s482A.010", .inForce, []⟩
noncomputable def «s482A.025» : Sec := ⟨"/us/nv/code/t482A/s482A.025", .inForce, []⟩
noncomputable def «s482A.030» : Sec := ⟨"/us/nv/code/t482A/s482A.030", .inForce, []⟩
noncomputable def «s482A.032» : Sec := ⟨"/us/nv/code/t482A/s482A.032", .inForce, []⟩
noncomputable def «s482A.034» : Sec := ⟨"/us/nv/code/t482A/s482A.034", .inForce, []⟩
noncomputable def «s482A.036» : Sec := ⟨"/us/nv/code/t482A/s482A.036", .inForce, []⟩
noncomputable def «s482A.040» : Sec := ⟨"/us/nv/code/t482A/s482A.040", .inForce, []⟩
noncomputable def «s482A.044» : Sec := ⟨"/us/nv/code/t482A/s482A.044", .inForce, []⟩
noncomputable def «s482A.046» : Sec := ⟨"/us/nv/code/t482A/s482A.046", .inForce, []⟩
noncomputable def «s482A.048» : Sec := ⟨"/us/nv/code/t482A/s482A.048", .inForce, []⟩
noncomputable def «s482A.060» : Sec := ⟨"/us/nv/code/t482A/s482A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s482A.070» : Sec := ⟨"/us/nv/code/t482A/s482A.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s482A.075» : Sec := ⟨"/us/nv/code/t482A/s482A.075", .inForce, []⟩
noncomputable def «s482A.080» : Sec := ⟨"/us/nv/code/t482A/s482A.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s482A.090» : Sec := ⟨"/us/nv/code/t482A/s482A.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s482A.095» : Sec := ⟨"/us/nv/code/t482A/s482A.095", .inForce, []⟩
noncomputable def «s482A.100» : Sec := ⟨"/us/nv/code/t482A/s482A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s482A.110» : Sec := ⟨"/us/nv/code/t482A/s482A.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s482A.200» : Sec := ⟨"/us/nv/code/t482A/s482A.200", .inForce, []⟩
noncomputable def «s482A.220» : Sec := ⟨"/us/nv/code/t482A/s482A.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s482A.010», «s482A.025», «s482A.030», «s482A.032», «s482A.034», «s482A.036», «s482A.040», «s482A.044», «s482A.046», «s482A.048», «s482A.060», «s482A.070», «s482A.075», «s482A.080», «s482A.090», «s482A.095», «s482A.100», «s482A.110», «s482A.200», «s482A.220»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t482A/s482A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"032", ["032"]⟩, ⟨"034", ["034"]⟩, ⟨"036", ["036"]⟩, ⟨"040", ["040"]⟩, ⟨"044", ["044"]⟩, ⟨"046", ["046"]⟩, ⟨"048", ["048"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"200", ["200"]⟩, ⟨"220", ["220"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T482A

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TVI
open UsLaw

noncomputable def «s139» : Sec := ⟨"/us/al/const/tVI/s139", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/us/al/const/tVI/s140", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/us/al/const/tVI/s141", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s142» : Sec := ⟨"/us/al/const/tVI/s142", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s143» : Sec := ⟨"/us/al/const/tVI/s143", .inForce, []⟩
noncomputable def «s144» : Sec := ⟨"/us/al/const/tVI/s144", .inForce, []⟩
noncomputable def «s145» : Sec := ⟨"/us/al/const/tVI/s145", .inForce, []⟩
noncomputable def «s146» : Sec := ⟨"/us/al/const/tVI/s146", .inForce, []⟩
noncomputable def «s147» : Sec := ⟨"/us/al/const/tVI/s147", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s148» : Sec := ⟨"/us/al/const/tVI/s148", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s149» : Sec := ⟨"/us/al/const/tVI/s149", .inForce, []⟩
noncomputable def «s150» : Sec := ⟨"/us/al/const/tVI/s150", .inForce, []⟩
noncomputable def «s151» : Sec := ⟨"/us/al/const/tVI/s151", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s152» : Sec := ⟨"/us/al/const/tVI/s152", .inForce, []⟩
noncomputable def «s153» : Sec := ⟨"/us/al/const/tVI/s153", .inForce, []⟩
noncomputable def «s154» : Sec := ⟨"/us/al/const/tVI/s154", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s155» : Sec := ⟨"/us/al/const/tVI/s155", .inForce, []⟩
noncomputable def «s155.01» : Sec := ⟨"/us/al/const/tVI/s155.01", .inForce, []⟩
noncomputable def «s156» : Sec := ⟨"/us/al/const/tVI/s156", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s157» : Sec := ⟨"/us/al/const/tVI/s157", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s158» : Sec := ⟨"/us/al/const/tVI/s158", .inForce, []⟩
noncomputable def «s159» : Sec := ⟨"/us/al/const/tVI/s159", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s160» : Sec := ⟨"/us/al/const/tVI/s160", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s161» : Sec := ⟨"/us/al/const/tVI/s161", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s162» : Sec := ⟨"/us/al/const/tVI/s162", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s139», «s140», «s141», «s142», «s143», «s144», «s145», «s146», «s147», «s148», «s149», «s150», «s151», «s152», «s153», «s154», «s155», «s155.01», «s156», «s157», «s158», «s159», «s160», «s161», «s162»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tVI/s", "", "", secs,
  [⟨"139", ["139"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"142", ["142"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155", "155.01"]⟩, ⟨"156", ["156"]⟩, ⟨"157", ["157"]⟩, ⟨"158", ["158"]⟩, ⟨"159", ["159"]⟩, ⟨"160", ["160"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TVI

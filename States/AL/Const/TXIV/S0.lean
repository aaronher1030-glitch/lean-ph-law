import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TXIV
open UsLaw

noncomputable def «s256» : Sec := ⟨"/us/al/const/tXIV/s256", .inForce, []⟩
noncomputable def «s257» : Sec := ⟨"/us/al/const/tXIV/s257", .inForce, []⟩
noncomputable def «s258» : Sec := ⟨"/us/al/const/tXIV/s258", .inForce, []⟩
noncomputable def «s260» : Sec := ⟨"/us/al/const/tXIV/s260", .inForce, []⟩
noncomputable def «s260.02» : Sec := ⟨"/us/al/const/tXIV/s260.02", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_4/a", .inForce), ("_4/b", .inForce), ("_4/c", .inForce), ("_4/d", .inForce), ("_4/e", .inForce)]⟩
noncomputable def «s261» : Sec := ⟨"/us/al/const/tXIV/s261", .inForce, []⟩
noncomputable def «s262» : Sec := ⟨"/us/al/const/tXIV/s262", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s262.01» : Sec := ⟨"/us/al/const/tXIV/s262.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s262.02» : Sec := ⟨"/us/al/const/tXIV/s262.02", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s262.03» : Sec := ⟨"/us/al/const/tXIV/s262.03", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s263» : Sec := ⟨"/us/al/const/tXIV/s263", .inForce, []⟩
noncomputable def «s264» : Sec := ⟨"/us/al/const/tXIV/s264", .inForce, []⟩
noncomputable def «s265» : Sec := ⟨"/us/al/const/tXIV/s265", .inForce, []⟩
noncomputable def «s266» : Sec := ⟨"/us/al/const/tXIV/s266", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("o/1", .inForce), ("o/2", .inForce), ("o/3", .inForce), ("o/4", .inForce), ("o/5", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce)]⟩
noncomputable def «s267» : Sec := ⟨"/us/al/const/tXIV/s267", .inForce, []⟩
noncomputable def «s268» : Sec := ⟨"/us/al/const/tXIV/s268", .inForce, []⟩
noncomputable def «s269» : Sec := ⟨"/us/al/const/tXIV/s269", .inForce, []⟩
noncomputable def «s269.01» : Sec := ⟨"/us/al/const/tXIV/s269.01", .inForce, []⟩
noncomputable def «s269.02» : Sec := ⟨"/us/al/const/tXIV/s269.02", .inForce, []⟩
noncomputable def «s269.03» : Sec := ⟨"/us/al/const/tXIV/s269.03", .inForce, []⟩
noncomputable def «s269.04» : Sec := ⟨"/us/al/const/tXIV/s269.04", .inForce, []⟩
noncomputable def «s269.05» : Sec := ⟨"/us/al/const/tXIV/s269.05", .inForce, []⟩
noncomputable def «s269.06» : Sec := ⟨"/us/al/const/tXIV/s269.06", .inForce, []⟩
noncomputable def «s269.07» : Sec := ⟨"/us/al/const/tXIV/s269.07", .inForce, []⟩
noncomputable def «s269.08» : Sec := ⟨"/us/al/const/tXIV/s269.08", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s270» : Sec := ⟨"/us/al/const/tXIV/s270", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256», «s257», «s258», «s260», «s260.02», «s261», «s262», «s262.01», «s262.02», «s262.03», «s263», «s264», «s265», «s266», «s267», «s268», «s269», «s269.01», «s269.02», «s269.03», «s269.04», «s269.05», «s269.06», «s269.07», «s269.08», «s270»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tXIV/s", "", "", secs,
  [⟨"256", ["256"]⟩, ⟨"257", ["257"]⟩, ⟨"258", ["258"]⟩, ⟨"260", ["260", "260.02"]⟩, ⟨"261", ["261"]⟩, ⟨"262", ["262", "262.01", "262.02", "262.03"]⟩, ⟨"263", ["263"]⟩, ⟨"264", ["264"]⟩, ⟨"265", ["265"]⟩, ⟨"266", ["266"]⟩, ⟨"267", ["267"]⟩, ⟨"268", ["268"]⟩, ⟨"269", ["269", "269.01", "269.02", "269.03", "269.04", "269.05", "269.06", "269.07", "269.08"]⟩, ⟨"270", ["270"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TXIV

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Code.Tprob
open UsLaw

noncomputable def «s9960» : Sec := ⟨"/us/ca/code/tprob/s9960", .inForce, []⟩
noncomputable def «s9961» : Sec := ⟨"/us/ca/code/tprob/s9961", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s9962» : Sec := ⟨"/us/ca/code/tprob/s9962", .inForce, []⟩
noncomputable def «s9963» : Sec := ⟨"/us/ca/code/tprob/s9963", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s9964» : Sec := ⟨"/us/ca/code/tprob/s9964", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s9965» : Sec := ⟨"/us/ca/code/tprob/s9965", .inForce, []⟩
noncomputable def «s9966» : Sec := ⟨"/us/ca/code/tprob/s9966", .inForce, []⟩
noncomputable def «s9980» : Sec := ⟨"/us/ca/code/tprob/s9980", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s9981» : Sec := ⟨"/us/ca/code/tprob/s9981", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s9982» : Sec := ⟨"/us/ca/code/tprob/s9982", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s9983» : Sec := ⟨"/us/ca/code/tprob/s9983", .inForce, []⟩

namespace S9
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s9960», «s9961», «s9962», «s9963», «s9964», «s9965», «s9966», «s9980», «s9981», «s9982», «s9983»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/code/tprob/s", "/us/ca/code/tprob/s9948", "", secs,
  [⟨"9960", ["9960"]⟩, ⟨"9961", ["9961"]⟩, ⟨"9962", ["9962"]⟩, ⟨"9963", ["9963"]⟩, ⟨"9964", ["9964"]⟩, ⟨"9965", ["9965"]⟩, ⟨"9966", ["9966"]⟩, ⟨"9980", ["9980"]⟩, ⟨"9981", ["9981"]⟩, ⟨"9982", ["9982"]⟩, ⟨"9983", ["9983"]⟩], by decide +kernel⟩
end S9

end States.CA.Code.Tprob

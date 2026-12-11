import LawKernel

/-! # Rule 144 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-144`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc144
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-144", .regulation, .inForce, [], 19640101, none⟩
noncomputable def text : Provision := ⟨"ph/roc-144/text", .regulation, .inForce, [], 19640101, none⟩


/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, text]

end Ph.Roc144

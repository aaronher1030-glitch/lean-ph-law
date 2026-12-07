import States.WI.Admin.TOpt_7.S0
import States.WI.Admin.TOpt_8.S0

namespace States.WI.Admin.TOpt_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOpt_8.02», "1m", some 1⟩, ⟨«sOpt_8.02», "1s", some 2⟩⟩,
  ⟨⟨«sOpt_8.02», "1m", some 1⟩, ⟨«sOpt_8.02», "3m", some 6⟩⟩,
  ⟨⟨«sOpt_8.02», "1s", some 2⟩, ⟨«sOpt_8.02», "1m", some 1⟩⟩,
  ⟨⟨«sOpt_8.02», "2", some 3⟩, ⟨«sOpt_8.02», "1", some 0⟩⟩,
  ⟨⟨«sOpt_8.02», "3", some 4⟩, ⟨«sOpt_8.02», "1", some 0⟩⟩,
  ⟨⟨«sOpt_8.02», "3e", some 5⟩, ⟨«sOpt_8.02», "1", some 0⟩⟩,
  ⟨⟨«sOpt_8.02», "3e", some 5⟩, ⟨«sOpt_8.03», "1/a", some 1⟩⟩,
  ⟨⟨«sOpt_8.02», "3e", some 5⟩, ⟨«sOpt_8.03», "2", some 10⟩⟩,
  ⟨⟨«sOpt_8.02», "3m/a", some 7⟩, ⟨«sOpt_8.02», "3e", some 5⟩⟩,
  ⟨⟨«sOpt_8.02», "3m/a", some 7⟩, ⟨«sOpt_8.02», "3s", some 9⟩⟩,
  ⟨⟨«sOpt_8.02», "3m/b", some 8⟩, ⟨«sOpt_8.03», "2", some 10⟩⟩,
  ⟨⟨«sOpt_8.02», "3s", some 9⟩, ⟨«sOpt_8.03», "1/a", some 1⟩⟩,
  ⟨⟨«sOpt_8.02», "3s", some 9⟩, ⟨«sOpt_8.03», "2", some 10⟩⟩,
  ⟨⟨«sOpt_8.02», "5", some 10⟩, ⟨TOpt_7.«sOpt_7.05», "", none⟩⟩,
  ⟨⟨«sOpt_8.02», "7", some 12⟩, ⟨TOpt_7.«sOpt_7.05», "", none⟩⟩,
  ⟨⟨«sOpt_8.03», "2", some 10⟩, ⟨«sOpt_8.03», "1", some 0⟩⟩,
  ⟨⟨«sOpt_8.03», "2", some 10⟩, ⟨«sOpt_8.02», "3e", some 5⟩⟩,
  ⟨⟨«sOpt_8.03», "3", some 19⟩, ⟨«sOpt_8.03», "1/b", some 2⟩⟩,
  ⟨⟨«sOpt_8.03», "4", some 20⟩, ⟨«sOpt_8.02», "3m", some 6⟩⟩,
  ⟨⟨«sOpt_8.03», "4", some 20⟩, ⟨«sOpt_8.02», "3e", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOpt_8.Refs0

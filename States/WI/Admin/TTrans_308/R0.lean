import States.WI.Admin.TTrans_308.S0
import States.WI.Code.T347.S0

namespace States.WI.Admin.TTrans_308.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_308.01», "2", some 1⟩, ⟨«sTrans_308.06», "", none⟩⟩,
  ⟨⟨«sTrans_308.01», "4", some 3⟩, ⟨«sTrans_308.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_308.10», "4/a", some 9⟩, ⟨«sTrans_308.10», "4/b", some 10⟩⟩,
  ⟨⟨«sTrans_308.10», "5", some 11⟩, ⟨«sTrans_308.10», "4/b", some 10⟩⟩,
  ⟨⟨«sTrans_308.12», "1", some 0⟩, ⟨States.WI.Code.T347.«s347.47», "3", some 2⟩⟩,
  ⟨⟨«sTrans_308.12», "1", some 0⟩, ⟨«sTrans_308.14», "", none⟩⟩,
  ⟨⟨«sTrans_308.14», "3/b", some 10⟩, ⟨«sTrans_308.14», "3/a", some 9⟩⟩,
  ⟨⟨«sTrans_308.14», "3/b", some 10⟩, ⟨«sTrans_308.12», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_308.Refs0

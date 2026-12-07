import States.WI.Admin.TTrans_326.S0
import States.WI.Code.T110.S0
import States.WI.Code.T346.S0

namespace States.WI.Admin.TTrans_326.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_326.01», "8", some 8⟩, ⟨States.WI.Code.T110.«s110.07», "", none⟩⟩,
  ⟨⟨«sTrans_326.05», "", none⟩, ⟨«sTrans_326.01», "", none⟩⟩,
  ⟨⟨«sTrans_326.05», "", none⟩, ⟨States.WI.Code.T110.«s110.07», "", none⟩⟩,
  ⟨⟨«sTrans_326.05», "", none⟩, ⟨States.WI.Code.T346.«s346.45», "4", some 15⟩⟩,
  ⟨⟨«sTrans_326.07», "1", some 0⟩, ⟨«sTrans_326.01», "6", some 5⟩⟩,
  ⟨⟨«sTrans_326.07», "2", some 1⟩, ⟨«sTrans_326.01», "4", some 3⟩⟩,
  ⟨⟨«sTrans_326.07», "3/a", some 3⟩, ⟨«sTrans_326.01», "3", some 2⟩⟩,
  ⟨⟨«sTrans_326.07», "3/b", some 4⟩, ⟨«sTrans_326.01», "3", some 2⟩⟩,
  ⟨⟨«sTrans_326.09», "", none⟩, ⟨«sTrans_326.01», "", none⟩⟩,
  ⟨⟨«sTrans_326.15», "", none⟩, ⟨«sTrans_326.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_326.Refs0

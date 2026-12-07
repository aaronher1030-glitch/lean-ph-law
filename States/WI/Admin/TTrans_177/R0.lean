import States.WI.Admin.TTrans_177.S0
import States.WI.Code.T194.S0

namespace States.WI.Admin.TTrans_177.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_177.02», "", none⟩, ⟨States.WI.Code.T194.«s194.01», "", none⟩⟩,
  ⟨⟨«sTrans_177.03», "1/c", some 3⟩, ⟨States.WI.Code.T194.«s194.04», "", none⟩⟩,
  ⟨⟨«sTrans_177.03», "3", some 5⟩, ⟨States.WI.Code.T194.«s194.41», "", none⟩⟩,
  ⟨⟨«sTrans_177.03», "3", some 5⟩, ⟨States.WI.Code.T194.«s194.42», "", none⟩⟩,
  ⟨⟨«sTrans_177.07», "1", some 0⟩, ⟨«sTrans_177.07», "2", some 1⟩⟩,
  ⟨⟨«sTrans_177.09», "1", some 0⟩, ⟨States.WI.Code.T194.«s194.46», "", none⟩⟩,
  ⟨⟨«sTrans_177.09», "1/a", some 1⟩, ⟨States.WI.Code.T194.«s194.41», "", none⟩⟩,
  ⟨⟨«sTrans_177.09», "1/a", some 1⟩, ⟨States.WI.Code.T194.«s194.42», "", none⟩⟩,
  ⟨⟨«sTrans_177.09», "2", some 5⟩, ⟨«sTrans_177.09», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_177.09», "3", some 6⟩, ⟨«sTrans_177.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_177.Refs0

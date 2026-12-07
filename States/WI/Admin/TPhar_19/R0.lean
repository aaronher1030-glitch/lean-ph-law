import States.WI.Admin.TPhar_19.S0
import States.WI.Admin.TPhar_7.S0
import States.WI.Code.T106.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_19.01», "2/b", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPhar_19.01», "2/c", some 4⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sPhar_19.01», "2/c", some 4⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sPhar_19.01», "2/c", some 4⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sPhar_19.01», "2/d/2", some 7⟩, ⟨States.WI.Code.T106.«s106.13», "2m", some 2⟩⟩,
  ⟨⟨«sPhar_19.02», "", none⟩, ⟨States.WI.Code.T450.«s450.035», "2h", some 10⟩⟩,
  ⟨⟨«sPhar_19.02», "1", some 0⟩, ⟨TPhar_7.«sPhar_7.14», "", none⟩⟩,
  ⟨⟨«sPhar_19.02», "2", some 1⟩, ⟨TPhar_7.«sPhar_7.03», "", none⟩⟩,
  ⟨⟨«sPhar_19.02», "3", some 2⟩, ⟨States.WI.Code.T450.«s450.035», "1t", some 2⟩⟩,
  ⟨⟨«sPhar_19.03», "1/b/2", some 4⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPhar_19.03», "1/c", some 5⟩, ⟨«sPhar_19.03», "1/b", some 2⟩⟩,
  ⟨⟨«sPhar_19.03», "2/a", some 7⟩, ⟨«sPhar_19.01», "2", some 1⟩⟩,
  ⟨⟨«sPhar_19.04», "", none⟩, ⟨States.WI.Code.T440.«s440.11», "1", some 0⟩⟩,
  ⟨⟨«sPhar_19.04», "", none⟩, ⟨States.WI.Code.T450.«s450.068», "3", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_19.Refs0

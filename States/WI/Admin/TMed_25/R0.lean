import States.WI.Admin.TMed_25.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_25.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_25.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_25.01», "", none⟩, ⟨States.WI.Code.T448.«s448.03», "2m/e", some 42⟩⟩,
  ⟨⟨«sMed_25.01», "", none⟩, ⟨States.WI.Code.T448.«s448.03», "2m", some 25⟩⟩,
  ⟨⟨«sMed_25.02», "2", some 1⟩, ⟨«sMed_25.02», "3", some 2⟩⟩,
  ⟨⟨«sMed_25.02», "3", some 2⟩, ⟨States.WI.Code.T448.«s448.03», "2m/c/1/b", some 39⟩⟩,
  ⟨⟨«sMed_25.02», "3", some 2⟩, ⟨«sMed_25.02», "2", some 1⟩⟩,
  ⟨⟨«sMed_25.04», "", none⟩, ⟨States.WI.Code.T448.«s448.03», "2m/b", some 32⟩⟩,
  ⟨⟨«sMed_25.04», "", none⟩, ⟨«sMed_25.02», "", none⟩⟩,
  ⟨⟨«sMed_25.04», "", none⟩, ⟨«sMed_25.03», "", none⟩⟩,
  ⟨⟨«sMed_25.04», "1", some 0⟩, ⟨«sMed_25.02», "1", some 0⟩⟩,
  ⟨⟨«sMed_25.04», "1", some 0⟩, ⟨«sMed_25.03», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_25.04», "2", some 1⟩, ⟨States.WI.Code.T146.«s146.997», "1/c", some 3⟩⟩,
  ⟨⟨«sMed_25.04», "2", some 1⟩, ⟨States.WI.Code.T146.«s146.903», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_25.Refs0

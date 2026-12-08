import States.ND.Admin.T100.S0
import States.ND.Code.T4_1.S2

namespace States.ND.Admin.T100.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s100-01-01-01», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-01-01-01», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-01», "", none⟩⟩,
  ⟨⟨«s100-01-01-01», "2", some 1⟩, ⟨States.ND.Code.T4_1.«s4.1-54-01», "", none⟩⟩,
  ⟨⟨«s100-02-01-01.1», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-02-01-02», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-02-01-03», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-02-01-04», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-02-01-05», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-02-01-06», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-02-01-07», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩,
  ⟨⟨«s100-02-01-08», "", none⟩, ⟨States.ND.Code.T4_1.«s4.1-54-03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T100.Refs0

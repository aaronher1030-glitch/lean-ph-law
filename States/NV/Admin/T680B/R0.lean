import States.NV.Admin.T680B.S0
import States.NV.Admin.T686B.S0
import States.NV.Code.T679B.S0

namespace States.NV.Admin.T680B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s680B.020», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s680B.030», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s680B.040», "2/a", some 2⟩, ⟨T686B.«s686B.520», "", none⟩⟩,
  ⟨⟨«s680B.040», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s680B.050», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s680B.070», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s680B.090», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T680B.Refs0

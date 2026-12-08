import States.NV.Code.T404.S0

namespace States.NV.Code.T404.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s404.010», "2", some 3⟩, ⟨«s404.010», "", none⟩⟩,
  ⟨⟨«s404.040», "", none⟩, ⟨«s404.010», "", none⟩⟩,
  ⟨⟨«s404.060», "5", some 4⟩, ⟨«s404.010», "", none⟩⟩,
  ⟨⟨«s404.140», "", none⟩, ⟨«s404.120», "", none⟩⟩,
  ⟨⟨«s404.150», "", none⟩, ⟨«s404.120», "", none⟩⟩,
  ⟨⟨«s404.230», "", none⟩, ⟨«s404.220», "", none⟩⟩,
  ⟨⟨«s404.240», "", none⟩, ⟨«s404.220», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T404.Refs0

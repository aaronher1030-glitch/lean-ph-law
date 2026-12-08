import States.NV.Admin.T695G.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T695G.S0

namespace States.NV.Admin.T695G.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s695G.100», "", none⟩, ⟨States.NV.Code.T695G.«s695G.200», "", none⟩⟩,
  ⟨⟨«s695G.100», "2/c", some 4⟩, ⟨States.NV.Code.T695G.«s695G.230», "", none⟩⟩,
  ⟨⟨«s695G.100», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s695G.110», "1", some 0⟩, ⟨States.NV.Code.T695G.«s695G.220», "", none⟩⟩,
  ⟨⟨«s695G.110», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s695G.110», "", none⟩, ⟨States.NV.Code.T695G.«s695G.220», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T695G.Refs0

import States.NV.Admin.T695A.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T681B.S0

namespace States.NV.Admin.T695A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s695A.100», "", none⟩, ⟨States.NV.Code.T681B.«s681B.550», "", none⟩⟩,
  ⟨⟨«s695A.100», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T695A.Refs0

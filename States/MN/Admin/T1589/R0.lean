import States.MN.Admin.T1589.S0
import States.MN.Code.T41A.S0

namespace States.MN.Admin.T1589.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1589.0100», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1589.0200», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1589.0300», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1589.0300», "3", some 16⟩, ⟨«s1589.0300», "2", some 1⟩⟩,
  ⟨⟨«s1589.0300», "5/C", some 21⟩, ⟨«s1589.0300», "5/A", some 19⟩⟩,
  ⟨⟨«s1589.0300», "5/C", some 21⟩, ⟨«s1589.0300», "5/B", some 20⟩⟩,
  ⟨⟨«s1589.0300», "7/C", some 26⟩, ⟨«s1589.0300», "7/A", some 24⟩⟩,
  ⟨⟨«s1589.0300», "7/C", some 26⟩, ⟨«s1589.0300», "7/B", some 25⟩⟩,
  ⟨⟨«s1589.0300», "7/D", some 31⟩, ⟨«s1589.0300», "7/A", some 24⟩⟩,
  ⟨⟨«s1589.0400», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1589.0500», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1589.Refs0

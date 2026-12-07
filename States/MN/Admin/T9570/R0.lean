import States.MN.Admin.T9570.S0
import States.MN.Code.T245A.S0

namespace States.MN.Admin.T9570.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9570.2000», "", none⟩, ⟨«s9570.2000», "", none⟩⟩,
  ⟨⟨«s9570.2000», "", none⟩, ⟨«s9570.3400», "", none⟩⟩,
  ⟨⟨«s9570.2000», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2100», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2200», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2300», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2400», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2500», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2600», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2700», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2800», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.2900», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.3000», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.3100», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.3200», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.3300», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩,
  ⟨⟨«s9570.3400», "", none⟩, ⟨States.MN.Code.T245A.«s245A.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9570.Refs0

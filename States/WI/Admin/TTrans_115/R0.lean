import States.WI.Admin.TTrans_115.S0
import States.WI.Code.T111.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0

namespace States.WI.Admin.TTrans_115.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_115.01», "", none⟩, ⟨States.WI.Code.T343.«s343.02», "", none⟩⟩,
  ⟨⟨«sTrans_115.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_115.02», "", none⟩, ⟨States.WI.Code.T343.«s343.01», "", none⟩⟩,
  ⟨⟨«sTrans_115.05», "1/g", some 7⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sTrans_115.05», "1/g", some 7⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sTrans_115.05», "1/g", some 7⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sTrans_115.05», "5/a", some 23⟩, ⟨«sTrans_115.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_115.Refs0

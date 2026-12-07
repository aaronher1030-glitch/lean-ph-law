import States.WI.Admin.THAS_4.S0
import States.WI.Admin.THAS_5.S0
import States.WI.Admin.THAS_9.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T459.S0

namespace States.WI.Admin.THAS_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_5.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sHAS_5.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sHAS_5.01», "", none⟩, ⟨States.WI.Code.T459.«s459.10», "1/k", some 11⟩⟩,
  ⟨⟨«sHAS_5.01», "", none⟩, ⟨States.WI.Code.T459.«s459.12», "1", some 0⟩⟩,
  ⟨⟨«sHAS_5.01», "", none⟩, ⟨States.WI.Code.T459.«s459.34», "2/h", some 12⟩⟩,
  ⟨⟨«sHAS_5.015», "", none⟩, ⟨States.WI.Code.T440.«s440.01», "1/hm", some 19⟩⟩,
  ⟨⟨«sHAS_5.02», "2", some 5⟩, ⟨States.WI.Code.T459.«s459.10», "1/k", some 11⟩⟩,
  ⟨⟨«sHAS_5.02», "2/f", some 15⟩, ⟨THAS_4.«sHAS_4.03», "3", some 5⟩⟩,
  ⟨⟨«sHAS_5.02», "2/g", some 17⟩, ⟨States.WI.Code.T459.«s459.03», "", none⟩⟩,
  ⟨⟨«sHAS_5.02», "2/j", some 27⟩, ⟨States.WI.Code.T459.«s459.115», "", none⟩⟩,
  ⟨⟨«sHAS_5.02», "2/j/2", some 29⟩, ⟨THAS_9.«sHAS_9.04», "", none⟩⟩,
  ⟨⟨«sHAS_5.02», "2/j/3", some 30⟩, ⟨THAS_9.«sHAS_9.05», "", none⟩⟩,
  ⟨⟨«sHAS_5.02», "2/j/4", some 31⟩, ⟨THAS_9.«sHAS_9.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_5.Refs0

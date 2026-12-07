import States.MN.Admin.T5208.S0
import States.MN.Code.T14.S0
import States.MN.Code.T182.S0
import States.MN.Code.T79.S0

namespace States.MN.Admin.T5208.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5208.0010», "", none⟩, ⟨States.MN.Code.T182.«s182.676», "", none⟩⟩,
  ⟨⟨«s5208.0010», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0020», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0030», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0040», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0050», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0060», "", none⟩, ⟨States.MN.Code.T182.«s182.669», "", none⟩⟩,
  ⟨⟨«s5208.0060», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0070», "", none⟩, ⟨States.MN.Code.T182.«s182.676», "", none⟩⟩,
  ⟨⟨«s5208.0070», "", none⟩, ⟨States.MN.Code.T182.«s182.653», "", none⟩⟩,
  ⟨⟨«s5208.0070», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0080», "", none⟩, ⟨States.MN.Code.T79.«s79.251», "4", some 19⟩⟩,
  ⟨⟨«s5208.0080», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.0090», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩,
  ⟨⟨«s5208.1500», "", none⟩, ⟨States.MN.Code.T182.«s182.653», "8", some 46⟩⟩,
  ⟨⟨«s5208.1500», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s5208.1500», "", none⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5208.Refs0

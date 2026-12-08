import States.NV.Code.T265.S0
import States.NV.Code.T360.S0

namespace States.NV.Code.T265.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s265.010», "", none⟩, ⟨T360.«s360.285», "", none⟩⟩,
  ⟨⟨«s265.040», "", none⟩, ⟨«s265.010», "", none⟩⟩,
  ⟨⟨«s265.050», "1", some 0⟩, ⟨«s265.010», "", none⟩⟩,
  ⟨⟨«s265.070», "", none⟩, ⟨«s265.010», "", none⟩⟩,
  ⟨⟨«s265.080», "", none⟩, ⟨«s265.010», "", none⟩⟩,
  ⟨⟨«s265.090», "2", some 1⟩, ⟨«s265.010», "", none⟩⟩,
  ⟨⟨«s265.090», "3", some 2⟩, ⟨«s265.010», "", none⟩⟩,
  ⟨⟨«s265.100», "", none⟩, ⟨«s265.010», "", none⟩⟩,
  ⟨⟨«s265.110», "", none⟩, ⟨«s265.110», "", none⟩⟩,
  ⟨⟨«s265.120», "", none⟩, ⟨«s265.110», "", none⟩⟩,
  ⟨⟨«s265.170», "", none⟩, ⟨«s265.110», "", none⟩⟩,
  ⟨⟨«s265.180», "", none⟩, ⟨«s265.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T265.Refs0

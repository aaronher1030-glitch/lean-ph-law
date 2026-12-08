import States.NV.Code.T520.S0
import States.NV.Code.T78.S0

namespace States.NV.Code.T520.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s520.020», "", none⟩, ⟨«s520.010», "", none⟩⟩,
  ⟨⟨«s520.030», "1", some 0⟩, ⟨«s520.010», "", none⟩⟩,
  ⟨⟨«s520.030», "2", some 1⟩, ⟨«s520.010», "", none⟩⟩,
  ⟨⟨«s520.050», "1", some 0⟩, ⟨«s520.010», "", none⟩⟩,
  ⟨⟨«s520.050», "3", some 2⟩, ⟨«s520.010», "", none⟩⟩,
  ⟨⟨«s520.060», "4", some 3⟩, ⟨«s520.010», "", none⟩⟩,
  ⟨⟨«s520.070», "", none⟩, ⟨«s520.010», "", none⟩⟩,
  ⟨⟨«s520.110», "3", some 2⟩, ⟨«s520.110», "", none⟩⟩,
  ⟨⟨«s520.120», "1", some 0⟩, ⟨«s520.110», "", none⟩⟩,
  ⟨⟨«s520.130», "1", some 0⟩, ⟨«s520.120», "", none⟩⟩,
  ⟨⟨«s520.130», "1", some 0⟩, ⟨«s520.110», "", none⟩⟩,
  ⟨⟨«s520.130», "1", some 0⟩, ⟨T78.«s78.235», "", none⟩⟩,
  ⟨⟨«s520.130», "2", some 1⟩, ⟨«s520.110», "", none⟩⟩,
  ⟨⟨«s520.140», "", none⟩, ⟨«s520.130», "", none⟩⟩,
  ⟨⟨«s520.150», "", none⟩, ⟨«s520.110», "", none⟩⟩,
  ⟨⟨«s520.260», "", none⟩, ⟨«s520.160», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T520.Refs0

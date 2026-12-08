import States.NV.Code.T532.S0
import States.NV.Code.T533.S0
import States.NV.Code.T535.S0

namespace States.NV.Code.T535.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s535.010», "2", some 1⟩, ⟨«s535.010», "1", some 0⟩⟩,
  ⟨⟨«s535.010», "3", some 7⟩, ⟨«s535.010», "2", some 1⟩⟩,
  ⟨⟨«s535.010», "4", some 8⟩, ⟨«s535.010», "1", some 0⟩⟩,
  ⟨⟨«s535.010», "7", some 11⟩, ⟨«s535.010», "2/a", some 2⟩⟩,
  ⟨⟨«s535.010», "7", some 11⟩, ⟨«s535.010», "2/b", some 3⟩⟩,
  ⟨⟨«s535.035», "", none⟩, ⟨«s535.010», "", none⟩⟩,
  ⟨⟨«s535.035», "", none⟩, ⟨«s535.030», "", none⟩⟩,
  ⟨⟨«s535.040», "", none⟩, ⟨«s535.010», "", none⟩⟩,
  ⟨⟨«s535.050», "3", some 2⟩, ⟨T533.«s533.450», "", none⟩⟩,
  ⟨⟨«s535.070», "3", some 2⟩, ⟨«s535.070», "2", some 1⟩⟩,
  ⟨⟨«s535.100», "2", some 1⟩, ⟨«s535.100», "1", some 0⟩⟩,
  ⟨⟨«s535.200», "1", some 0⟩, ⟨T532.«s532.120», "", none⟩⟩,
  ⟨⟨«s535.200», "2", some 1⟩, ⟨«s535.200», "1", some 0⟩⟩,
  ⟨⟨«s535.200», "3", some 2⟩, ⟨T533.«s533.450», "", none⟩⟩,
  ⟨⟨«s535.210», "1", some 0⟩, ⟨T532.«s532.120», "", none⟩⟩,
  ⟨⟨«s535.210», "2", some 1⟩, ⟨T532.«s532.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T535.Refs0

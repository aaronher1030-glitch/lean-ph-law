import States.NV.Code.T205.S0
import States.NV.Code.T223.S0
import States.NV.Code.T235.S0
import States.NV.Code.T333.S0
import States.NV.Code.T383.S0
import States.NV.Code.T513.S0

namespace States.NV.Code.T235.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s235.005», "", none⟩, ⟨«s235.005», "", none⟩⟩,
  ⟨⟨«s235.005», "", none⟩, ⟨T223.«s223.400», "", none⟩⟩,
  ⟨⟨«s235.010», "5", some 9⟩, ⟨«s235.010», "6", some 10⟩⟩,
  ⟨⟨«s235.010», "6/a", some 11⟩, ⟨«s235.010», "4/a", some 4⟩⟩,
  ⟨⟨«s235.010», "6/a", some 11⟩, ⟨«s235.010», "5", some 9⟩⟩,
  ⟨⟨«s235.010», "6/b", some 12⟩, ⟨«s235.010», "4/b", some 5⟩⟩,
  ⟨⟨«s235.010», "6/b", some 12⟩, ⟨«s235.010», "4/c", some 6⟩⟩,
  ⟨⟨«s235.010», "6/b", some 12⟩, ⟨«s235.010», "4/d", some 7⟩⟩,
  ⟨⟨«s235.010», "6/b", some 12⟩, ⟨«s235.010», "4/e", some 8⟩⟩,
  ⟨⟨«s235.010», "6/b", some 12⟩, ⟨«s235.010», "5", some 9⟩⟩,
  ⟨⟨«s235.010», "7", some 13⟩, ⟨T205.«s205.175», "", none⟩⟩,
  ⟨⟨«s235.010», "7", some 13⟩, ⟨«s235.010», "4", some 3⟩⟩,
  ⟨⟨«s235.012», "4", some 6⟩, ⟨T333.«s333.310», "", none⟩⟩,
  ⟨⟨«s235.012», "4", some 6⟩, ⟨T333.«s333.330», "", none⟩⟩,
  ⟨⟨«s235.016», "2", some 3⟩, ⟨T513.«s513.103», "", none⟩⟩,
  ⟨⟨«s235.160», "5", some 7⟩, ⟨T383.«s383.011», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T235.Refs0

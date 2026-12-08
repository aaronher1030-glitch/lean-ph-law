import States.NV.Code.T176.S0
import States.NV.Code.T244.S0
import States.NV.Code.T245.S0
import States.NV.Code.T249.S0
import States.NV.Code.T354.S0
import States.NV.Code.T361.S0

namespace States.NV.Code.T249.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s249.010», "1", some 0⟩, ⟨T244.«s244.1507», "", none⟩⟩,
  ⟨⟨«s249.010», "1", some 0⟩, ⟨«s249.010», "3", some 4⟩⟩,
  ⟨⟨«s249.010», "3", some 4⟩, ⟨T244.«s244.1507», "", none⟩⟩,
  ⟨⟨«s249.080», "", none⟩, ⟨T245.«s245.040», "", none⟩⟩,
  ⟨⟨«s249.085», "", none⟩, ⟨T176.«s176.059», "", none⟩⟩,
  ⟨⟨«s249.085», "", none⟩, ⟨T176.«s176.0613», "", none⟩⟩,
  ⟨⟨«s249.085», "", none⟩, ⟨T176.«s176.0623», "", none⟩⟩,
  ⟨⟨«s249.095», "1", some 0⟩, ⟨T361.«s361.610», "4/a", some 8⟩⟩,
  ⟨⟨«s249.095», "6", some 7⟩, ⟨T354.«s354.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T249.Refs0

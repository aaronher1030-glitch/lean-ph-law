import States.NV.Code.T353.S0
import States.NV.Code.T433C.S0

namespace States.NV.Code.T433C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s433C.250», "1", some 0⟩, ⟨T353.«s353.150», "", none⟩⟩,
  ⟨⟨«s433C.250», "1", some 0⟩, ⟨T353.«s353.215», "", none⟩⟩,
  ⟨⟨«s433C.260», "", none⟩, ⟨«s433C.270», "", none⟩⟩,
  ⟨⟨«s433C.280», "1", some 0⟩, ⟨«s433C.270», "", none⟩⟩,
  ⟨⟨«s433C.290», "", none⟩, ⟨«s433C.270», "", none⟩⟩,
  ⟨⟨«s433C.300», "1", some 0⟩, ⟨«s433C.260», "", none⟩⟩,
  ⟨⟨«s433C.300», "1/a", some 1⟩, ⟨«s433C.280», "", none⟩⟩,
  ⟨⟨«s433C.300», "1/a", some 1⟩, ⟨«s433C.300», "1/b", some 2⟩⟩,
  ⟨⟨«s433C.320», "1/a", some 1⟩, ⟨«s433C.270», "", none⟩⟩,
  ⟨⟨«s433C.350», "5/a", some 5⟩, ⟨«s433C.140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T433C.Refs0

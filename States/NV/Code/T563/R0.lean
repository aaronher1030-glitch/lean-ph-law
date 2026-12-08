import States.NV.Code.T563.S0
import States.NV.Code.T568.S0

namespace States.NV.Code.T563.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s563.100», "2", some 1⟩, ⟨«s563.100», "1", some 0⟩⟩,
  ⟨⟨«s563.100», "3", some 4⟩, ⟨«s563.100», "1", some 0⟩⟩,
  ⟨⟨«s563.250», "", none⟩, ⟨«s563.250», "", none⟩⟩,
  ⟨⟨«s563.250», "", none⟩, ⟨«s563.260», "", none⟩⟩,
  ⟨⟨«s563.250», "", none⟩, ⟨«s563.270», "", none⟩⟩,
  ⟨⟨«s563.250», "", none⟩, ⟨«s563.280», "", none⟩⟩,
  ⟨⟨«s563.260», "", none⟩, ⟨«s563.290», "", none⟩⟩,
  ⟨⟨«s563.280», "", none⟩, ⟨T568.«s568.040», "", none⟩⟩,
  ⟨⟨«s563.290», "6/b", some 12⟩, ⟨«s563.340», "", none⟩⟩,
  ⟨⟨«s563.290», "7", some 13⟩, ⟨«s563.340», "", none⟩⟩,
  ⟨⟨«s563.310», "2", some 1⟩, ⟨«s563.250», "", none⟩⟩,
  ⟨⟨«s563.330», "1", some 0⟩, ⟨«s563.250», "", none⟩⟩,
  ⟨⟨«s563.330», "2", some 1⟩, ⟨«s563.350», "", none⟩⟩,
  ⟨⟨«s563.330», "2", some 1⟩, ⟨«s563.330», "1", some 0⟩⟩,
  ⟨⟨«s563.350», "1", some 0⟩, ⟨«s563.330», "", none⟩⟩,
  ⟨⟨«s563.350», "1", some 0⟩, ⟨«s563.340», "", none⟩⟩,
  ⟨⟨«s563.350», "1/b", some 2⟩, ⟨«s563.250», "", none⟩⟩,
  ⟨⟨«s563.360», "1", some 0⟩, ⟨«s563.340», "", none⟩⟩,
  ⟨⟨«s563.360», "2", some 1⟩, ⟨«s563.340», "", none⟩⟩,
  ⟨⟨«s563.370», "1/b/1", some 3⟩, ⟨«s563.340», "", none⟩⟩,
  ⟨⟨«s563.370», "2", some 5⟩, ⟨«s563.340», "1", some 0⟩⟩,
  ⟨⟨«s563.370», "2", some 5⟩, ⟨«s563.340», "2", some 1⟩⟩,
  ⟨⟨«s563.380», "", none⟩, ⟨«s563.250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T563.Refs0

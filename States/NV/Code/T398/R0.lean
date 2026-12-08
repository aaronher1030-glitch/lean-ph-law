import States.NV.Code.T239.S0
import States.NV.Code.T394.S0
import States.NV.Code.T396.S0
import States.NV.Code.T398.S0

namespace States.NV.Code.T398.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s398.005», "", none⟩, ⟨«s398.011», "", none⟩⟩,
  ⟨⟨«s398.045», "1", some 0⟩, ⟨T394.«s394.099», "", none⟩⟩,
  ⟨⟨«s398.045», "2", some 1⟩, ⟨T396.«s396.838», "", none⟩⟩,
  ⟨⟨«s398.225», "1", some 0⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.225», "2/b", some 3⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.235», "1", some 0⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.235», "2", some 1⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.235», "3", some 2⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.245», "1", some 0⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.245», "2", some 1⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.255», "", none⟩, ⟨«s398.155», "", none⟩⟩,
  ⟨⟨«s398.300», "1/b", some 2⟩, ⟨«s398.300», "2", some 6⟩⟩,
  ⟨⟨«s398.300», "2/a", some 7⟩, ⟨«s398.310», "", none⟩⟩,
  ⟨⟨«s398.310», "2", some 1⟩, ⟨«s398.310», "1", some 0⟩⟩,
  ⟨⟨«s398.310», "3", some 2⟩, ⟨«s398.310», "1", some 0⟩⟩,
  ⟨⟨«s398.310», "4", some 3⟩, ⟨T239.«s239.010», "", none⟩⟩,
  ⟨⟨«s398.310», "4/a", some 4⟩, ⟨«s398.310», "1", some 0⟩⟩,
  ⟨⟨«s398.310», "4/b", some 5⟩, ⟨«s398.310», "2", some 1⟩⟩,
  ⟨⟨«s398.310», "4/c/1", some 7⟩, ⟨«s398.310», "1", some 0⟩⟩,
  ⟨⟨«s398.310», "4/c/2", some 8⟩, ⟨«s398.310», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T398.Refs0

import States.NV.Code.T278.S0
import States.NV.Code.T349.S0
import States.NV.Code.T445A.S0
import States.NV.Code.T540.S0
import States.NV.Code.T704.S0

namespace States.NV.Code.T540.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s540.051», "6", some 16⟩, ⟨T349.«s349.957», "", none⟩⟩,
  ⟨⟨«s540.051», "7/b", some 21⟩, ⟨«s540.121», "", none⟩⟩,
  ⟨⟨«s540.061», "", none⟩, ⟨«s540.011», "", none⟩⟩,
  ⟨⟨«s540.071», "", none⟩, ⟨«s540.061», "", none⟩⟩,
  ⟨⟨«s540.081», "", none⟩, ⟨«s540.061», "", none⟩⟩,
  ⟨⟨«s540.081», "2", some 1⟩, ⟨T278.«s278.320», "", none⟩⟩,
  ⟨⟨«s540.081», "3", some 2⟩, ⟨T278.«s278.461», "", none⟩⟩,
  ⟨⟨«s540.081», "4", some 3⟩, ⟨T278.«s278.471», "", none⟩⟩,
  ⟨⟨«s540.121», "1", some 0⟩, ⟨«s540.121», "", none⟩⟩,
  ⟨⟨«s540.121», "2/a", some 5⟩, ⟨T704.«s704.662», "", none⟩⟩,
  ⟨⟨«s540.121», "2/b", some 6⟩, ⟨T445A.«s445A.843», "", none⟩⟩,
  ⟨⟨«s540.131», "1", some 0⟩, ⟨«s540.141», "", none⟩⟩,
  ⟨⟨«s540.131», "1", some 0⟩, ⟨«s540.131», "5", some 7⟩⟩,
  ⟨⟨«s540.131», "1", some 0⟩, ⟨«s540.131», "4/c", some 6⟩⟩,
  ⟨⟨«s540.131», "1", some 0⟩, ⟨«s540.131», "3", some 2⟩⟩,
  ⟨⟨«s540.131», "3", some 2⟩, ⟨«s540.141», "", none⟩⟩,
  ⟨⟨«s540.131», "4/c", some 6⟩, ⟨«s540.141», "", none⟩⟩,
  ⟨⟨«s540.131», "5/b", some 9⟩, ⟨«s540.141», "", none⟩⟩,
  ⟨⟨«s540.141», "2", some 20⟩, ⟨«s540.141», "1", some 0⟩⟩,
  ⟨⟨«s540.145», "1", some 0⟩, ⟨«s540.131», "", none⟩⟩,
  ⟨⟨«s540.145», "1", some 0⟩, ⟨«s540.145», "4", some 9⟩⟩,
  ⟨⟨«s540.145», "2", some 3⟩, ⟨«s540.145», "1/a", some 1⟩⟩,
  ⟨⟨«s540.145», "2/b", some 5⟩, ⟨«s540.141», "1/c", some 5⟩⟩,
  ⟨⟨«s540.145», "3", some 6⟩, ⟨«s540.145», "1/b", some 2⟩⟩,
  ⟨⟨«s540.145», "3/b", some 8⟩, ⟨«s540.141», "1/c", some 5⟩⟩,
  ⟨⟨«s540.145», "4", some 9⟩, ⟨T445A.«s445A.848», "", none⟩⟩,
  ⟨⟨«s540.151», "1", some 0⟩, ⟨«s540.151», "5", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T540.Refs0

import States.NC.Code.T114.S0
import States.NC.Code.T115C.S3
import States.NC.Code.T120.S0
import States.NC.Code.T138.S0
import States.NC.Code.T89C.S0
import States.NC.Code.T89F.S0

namespace States.NC.Code.T89F.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89F-3», "7", some 6⟩, ⟨«s89F-3», "5", some 4⟩⟩,
  ⟨⟨«s89F-4», "b", some 8⟩, ⟨«s89F-4», "a", some 0⟩⟩,
  ⟨⟨«s89F-4», "d", some 10⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s89F-4», "e", some 11⟩, ⟨«s89F-4», "a", some 0⟩⟩,
  ⟨⟨«s89F-4», "f", some 12⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s89F-5», "c", some 11⟩, ⟨«s89F-20», "b", some 5⟩⟩,
  ⟨⟨«s89F-5», "c", some 11⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s89F-5», "d", some 12⟩, ⟨T114.«s114-8.3», "", none⟩⟩,
  ⟨⟨«s89F-5», "d", some 12⟩, ⟨«s89F-5», "a", some 0⟩⟩,
  ⟨⟨«s89F-7», "a", some 0⟩, ⟨«s89F-7», "b", some 1⟩⟩,
  ⟨⟨«s89F-10», "a/1", some 1⟩, ⟨«s89F-17», "", none⟩⟩,
  ⟨⟨«s89F-10», "a/4", some 6⟩, ⟨«s89F-10», "b", some 7⟩⟩,
  ⟨⟨«s89F-12», "", none⟩, ⟨«s89F-10», "a/3", some 5⟩⟩,
  ⟨⟨«s89F-19», "e", some 4⟩, ⟨T89C.«s89C-3», "", none⟩⟩,
  ⟨⟨«s89F-19», "f", some 5⟩, ⟨T89C.«s89C-3», "6", some 8⟩⟩,
  ⟨⟨«s89F-19», "f", some 5⟩, ⟨T89C.«s89C-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T89F.Refs0

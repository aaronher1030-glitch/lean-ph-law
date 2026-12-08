import States.NC.Code.T105.S4
import States.NC.Code.T115C.S3
import States.NC.Code.T150B.S0
import States.NC.Code.T93.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T93.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s93-3», "", none⟩, ⟨«s93-10», "", none⟩⟩,
  ⟨⟨«s93-10», "b", some 5⟩, ⟨«s93-10», "a", some 0⟩⟩,
  ⟨⟨«s93-10», "b/2", some 7⟩, ⟨T150B.«s150B-38», "", none⟩⟩,
  ⟨⟨«s93-10», "c", some 9⟩, ⟨«s93-10», "c/3", some 12⟩⟩,
  ⟨⟨«s93-12», "1", some 0⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s93-12», "_1/c/1", some 11⟩, ⟨«s93-12», "1", some 0⟩⟩,
  ⟨⟨«s93-12», "_1/c/1a", some 12⟩, ⟨«s93-12», "2", some 1⟩⟩,
  ⟨⟨«s93-12», "9/e", some 39⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s93-12», "12", some 40⟩, ⟨T105.«s105-41», "", none⟩⟩,
  ⟨⟨«s93-13», "", none⟩, ⟨«s93-3», "", none⟩⟩,
  ⟨⟨«s93-13», "", none⟩, ⟨«s93-4», "", none⟩⟩,
  ⟨⟨«s93-13», "", none⟩, ⟨«s93-5», "", none⟩⟩,
  ⟨⟨«s93-13», "", none⟩, ⟨«s93-6», "", none⟩⟩,
  ⟨⟨«s93-13», "", none⟩, ⟨«s93-8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T93.Refs0

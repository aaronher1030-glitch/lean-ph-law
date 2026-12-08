import States.ND.Code.T60.S0
import States.ND.Code.T8.S0

namespace States.ND.Code.T60.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60-01-09», "2", some 1⟩, ⟨«s60-01-03», "2", some 1⟩⟩,
  ⟨⟨«s60-01-13», "", none⟩, ⟨«s60-01-16», "", none⟩⟩,
  ⟨⟨«s60-01-28», "", none⟩, ⟨T8.«s8-03-09», "", none⟩⟩,
  ⟨⟨«s60-01-28», "", none⟩, ⟨T8.«s8-03-10», "", none⟩⟩,
  ⟨⟨«s60-01-30», "", none⟩, ⟨«s60-01-29», "", none⟩⟩,
  ⟨⟨«s60-01-32», "", none⟩, ⟨«s60-01-29», "", none⟩⟩,
  ⟨⟨«s60-01-40», "", none⟩, ⟨«s60-01-39», "", none⟩⟩,
  ⟨⟨«s60-06-04», "", none⟩, ⟨«s60-06-03», "", none⟩⟩,
  ⟨⟨«s60-06-10», "", none⟩, ⟨«s60-06-09», "", none⟩⟩,
  ⟨⟨«s60-06-14», "", none⟩, ⟨«s60-06-02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T60.Refs0

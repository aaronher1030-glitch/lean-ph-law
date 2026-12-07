import States.MN.Code.T13.S0
import States.MN.Code.T325I.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T325I.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325I.01», "1", some 0⟩, ⟨«s325I.01», "", none⟩⟩,
  ⟨⟨«s325I.01», "1", some 0⟩, ⟨«s325I.03», "", none⟩⟩,
  ⟨⟨«s325I.01», "4", some 3⟩, ⟨«s325I.02», "", none⟩⟩,
  ⟨⟨«s325I.01», "5", some 4⟩, ⟨«s325I.02», "", none⟩⟩,
  ⟨⟨«s325I.02», "1", some 0⟩, ⟨«s325I.03», "", none⟩⟩,
  ⟨⟨«s325I.02», "2/b", some 9⟩, ⟨T13.«s13.82», "", none⟩⟩,
  ⟨⟨«s325I.02», "2/b", some 9⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s325I.02», "1", some 0⟩, ⟨«s325I.02», "2", some 1⟩⟩,
  ⟨⟨«s325I.02», "1", some 0⟩, ⟨«s325I.02», "3", some 10⟩⟩,
  ⟨⟨«s325I.02», "3/3", some 13⟩, ⟨«s325I.02», "4", some 15⟩⟩,
  ⟨⟨«s325I.02», "4", some 15⟩, ⟨«s325I.02», "3/3", some 13⟩⟩,
  ⟨⟨«s325I.02», "7", some 18⟩, ⟨«s325I.02», "4", some 15⟩⟩,
  ⟨⟨«s325I.03», "", none⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s325I.03», "", none⟩, ⟨«s325I.02», "", none⟩⟩,
  ⟨⟨«s325I.03», "", none⟩, ⟨«s325I.01», "", none⟩⟩,
  ⟨⟨«s325I.03», "", none⟩, ⟨«s325I.03», "", none⟩⟩,
  ⟨⟨«s325I.05», "1", some 0⟩, ⟨«s325I.01», "", none⟩⟩,
  ⟨⟨«s325I.05», "2", some 1⟩, ⟨T8.«s8.31», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T325I.Refs0

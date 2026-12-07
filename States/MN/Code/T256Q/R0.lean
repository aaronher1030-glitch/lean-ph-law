import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136G.S0
import States.MN.Code.T256Q.S0

namespace States.MN.Code.T256Q.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s256Q.04», "4", some 3⟩, ⟨T136G.«s136G.09», "8", some 9⟩⟩,
  ⟨⟨«s256Q.05», "7/a", some 11⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s256Q.05», "7/b/2", some 14⟩, ⟨T13.«s13.05», "6", some 23⟩⟩,
  ⟨⟨«s256Q.05», "7/b/2", some 14⟩, ⟨T13.«s13.05», "11", some 30⟩⟩,
  ⟨⟨«s256Q.05», "3", some 4⟩, ⟨«s256Q.05», "4", some 5⟩⟩,
  ⟨⟨«s256Q.05», "3", some 4⟩, ⟨«s256Q.05», "5", some 6⟩⟩,
  ⟨⟨«s256Q.05», "5", some 6⟩, ⟨«s256Q.05», "3", some 4⟩⟩,
  ⟨⟨«s256Q.06», "2", some 1⟩, ⟨T136G.«s136G.09», "8", some 9⟩⟩,
  ⟨⟨«s256Q.06», "5", some 7⟩, ⟨«s256Q.05», "4", some 5⟩⟩,
  ⟨⟨«s256Q.07», "2", some 1⟩, ⟨T11A.«s11A.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T256Q.Refs0

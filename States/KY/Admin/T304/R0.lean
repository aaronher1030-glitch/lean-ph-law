import States.KY.Admin.T304.S0
import States.KY.Code.T148.S0

namespace States.KY.Admin.T304.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "S1/2", some 2⟩, ⟨«s1:010», "S1/1", some 1⟩⟩,
  ⟨⟨«s1:030», "S2", some 1⟩, ⟨«s1:030», "S1", some 0⟩⟩,
  ⟨⟨«s1:040», "S1/2/b", some 4⟩, ⟨«s1:040», "S1/2/a", some 3⟩⟩,
  ⟨⟨«s1:040», "S1/14/b", some 54⟩, ⟨«s1:040», "S1/16/b", some 59⟩⟩,
  ⟨⟨«s1:040», "S1/21/b", some 72⟩, ⟨«s1:040», "S1/21/a", some 71⟩⟩,
  ⟨⟨«s1:040», "S1/24/b", some 77⟩, ⟨«s1:040», "S1/24/a", some 76⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T148.«s148.021», "8", some 13⟩⟩,
  ⟨⟨«s1:050», "S1", some 0⟩, ⟨«s1:050», "S2", some 1⟩⟩,
  ⟨⟨«s1:050», "", none⟩, ⟨States.KY.Code.T148.«s148.021», "", none⟩⟩,
  ⟨⟨«s1:080», "", none⟩, ⟨States.KY.Code.T148.«s148.830», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T304.Refs0

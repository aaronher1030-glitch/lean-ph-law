import States.MN.Code.T120A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T125B.S0
import States.MN.Code.T126C.S0

namespace States.MN.Code.T125B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s125B.01», "", none⟩, ⟨T120A.«s120A.05», "", none⟩⟩,
  ⟨⟨«s125B.022», "a/5", some 7⟩, ⟨«s125B.022», "a/4", some 4⟩⟩,
  ⟨⟨«s125B.022», "b/2", some 10⟩, ⟨«s125B.022», "a", some 0⟩⟩,
  ⟨⟨«s125B.09», "", none⟩, ⟨«s125B.05», "3", some 7⟩⟩,
  ⟨⟨«s125B.15», "e", some 4⟩, ⟨T123B.«s123B.04», "1", some 0⟩⟩,
  ⟨⟨«s125B.26», "1/a/1/i", some 3⟩, ⟨T120A.«s120A.05», "", none⟩⟩,
  ⟨⟨«s125B.26», "5/c", some 24⟩, ⟨T126C.«s126C.05», "1", some 0⟩⟩,
  ⟨⟨«s125B.26», "3", some 17⟩, ⟨«s125B.26», "1", some 0⟩⟩,
  ⟨⟨«s125B.26», "4", some 18⟩, ⟨«s125B.26», "1", some 0⟩⟩,
  ⟨⟨«s125B.26», "5/b/1", some 22⟩, ⟨«s125B.26», "1", some 0⟩⟩,
  ⟨⟨«s125B.26», "5/b/2", some 23⟩, ⟨«s125B.26», "4", some 18⟩⟩,
  ⟨⟨«s125B.26», "5/d", some 25⟩, ⟨«s125B.26», "5/d/a", some 26⟩⟩,
  ⟨⟨«s125B.26», "5/d", some 25⟩, ⟨«s125B.26», "5/d/b", some 27⟩⟩,
  ⟨⟨«s125B.26», "5/e", some 28⟩, ⟨«s125B.26», "5/b", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T125B.Refs0

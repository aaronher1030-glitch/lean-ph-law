import States.MN.Code.T216B.S0
import States.MN.Code.T59B.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60E.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T59B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s59B.01», "b/3", some 4⟩, ⟨T216B.«s216B.02», "4", some 9⟩⟩,
  ⟨⟨«s59B.01», "d", some 10⟩, ⟨«s59B.03», "5", some 21⟩⟩,
  ⟨⟨«s59B.01», "d", some 10⟩, ⟨«s59B.05», "", none⟩⟩,
  ⟨⟨«s59B.01», "d", some 10⟩, ⟨«s59B.07», "", none⟩⟩,
  ⟨⟨«s59B.01», "c", some 9⟩, ⟨«s59B.01», "b", some 1⟩⟩,
  ⟨⟨«s59B.03», "4/1", some 7⟩, ⟨T60E.«s60E.03», "", none⟩⟩,
  ⟨⟨«s59B.03», "4/1", some 7⟩, ⟨T60E.«s60E.04», "", none⟩⟩,
  ⟨⟨«s59B.03», "4/1", some 7⟩, ⟨T60A.«s60A.195», "", none⟩⟩,
  ⟨⟨«s59B.03», "4/1", some 7⟩, ⟨T60A.«s60A.209», "", none⟩⟩,
  ⟨⟨«s59B.03», "8", some 26⟩, ⟨T72A.«s72A.20», "38", some 141⟩⟩,
  ⟨⟨«s59B.03», "7", some 25⟩, ⟨«s59B.03», "3", some 5⟩⟩,
  ⟨⟨«s59B.06», "1", some 0⟩, ⟨«s59B.03», "4/1", some 7⟩⟩,
  ⟨⟨«s59B.06», "2", some 1⟩, ⟨«s59B.03», "4/1", some 7⟩⟩,
  ⟨⟨«s59B.08», "2/a", some 6⟩, ⟨«s59B.08», "2/b", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T59B.Refs0

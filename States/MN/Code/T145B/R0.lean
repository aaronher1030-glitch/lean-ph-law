import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T145B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T62D.S0

namespace States.MN.Code.T145B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s145B.02», "2", some 1⟩, ⟨«s145B.03», "", none⟩⟩,
  ⟨⟨«s145B.02», "5", some 4⟩, ⟨T144.«s144.50», "", none⟩⟩,
  ⟨⟨«s145B.02», "5", some 4⟩, ⟨T144.«s144.58», "", none⟩⟩,
  ⟨⟨«s145B.02», "5", some 4⟩, ⟨T144A.«s144A.02», "", none⟩⟩,
  ⟨⟨«s145B.02», "5", some 4⟩, ⟨T144A.«s144A.43», "", none⟩⟩,
  ⟨⟨«s145B.02», "5", some 4⟩, ⟨T144A.«s144A.47», "", none⟩⟩,
  ⟨⟨«s145B.02», "7", some 6⟩, ⟨T62D.«s62D.01», "", none⟩⟩,
  ⟨⟨«s145B.02», "7", some 6⟩, ⟨T62D.«s62D.30», "", none⟩⟩,
  ⟨⟨«s145B.03», "2/b/2", some 5⟩, ⟨«s145B.13», "", none⟩⟩,
  ⟨⟨«s145B.03», "3", some 8⟩, ⟨T524.«s524.5-101», "", none⟩⟩,
  ⟨⟨«s145B.03», "3", some 8⟩, ⟨T524.«s524.5-502», "", none⟩⟩,
  ⟨⟨«s145B.05», "", none⟩, ⟨«s145B.06», "", none⟩⟩,
  ⟨⟨«s145B.05», "", none⟩, ⟨«s145B.07», "", none⟩⟩,
  ⟨⟨«s145B.105», "2", some 6⟩, ⟨«s145B.105», "1", some 0⟩⟩,
  ⟨⟨«s145B.15», "", none⟩, ⟨«s145B.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T145B.Refs0

import States.MN.Code.T116G.S0
import States.MN.Code.T14.S0
import States.MN.Code.T394.S0
import States.MN.Code.T462.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1

namespace States.MN.Code.T116G.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116G.01», "", none⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.01», "", none⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.03», "1", some 0⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.03», "1", some 0⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.03», "5", some 4⟩, ⟨T462.«s462.381», "", none⟩⟩,
  ⟨⟨«s116G.03», "5", some 4⟩, ⟨T462.«s462.396», "", none⟩⟩,
  ⟨⟨«s116G.03», "6", some 5⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.03», "6", some 5⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.03», "10", some 17⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.03», "10", some 17⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.04», "", none⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.04», "", none⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.06», "1/a", some 1⟩, ⟨«s116G.05», "", none⟩⟩,
  ⟨⟨«s116G.06», "1/b", some 2⟩, ⟨«s116G.05», "", none⟩⟩,
  ⟨⟨«s116G.06», "2/b", some 6⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.06», "2/b", some 6⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.06», "2/b", some 6⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.06», "2/c", some 11⟩, ⟨«s116G.10», "", none⟩⟩,
  ⟨⟨«s116G.07», "4", some 10⟩, ⟨«s116G.15», "8", some 47⟩⟩,
  ⟨⟨«s116G.07», "2", some 5⟩, ⟨«s116G.07», "1", some 0⟩⟩,
  ⟨⟨«s116G.07», "4", some 10⟩, ⟨«s116G.07», "1", some 0⟩⟩,
  ⟨⟨«s116G.08», "a", some 0⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.09», "1", some 0⟩, ⟨«s116G.08», "", none⟩⟩,
  ⟨⟨«s116G.09», "1", some 0⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.09», "1", some 0⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.09», "3", some 2⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.10», "3", some 2⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.10», "2", some 1⟩, ⟨«s116G.10», "1", some 0⟩⟩,
  ⟨⟨«s116G.11», "", none⟩, ⟨«s116G.12», "", none⟩⟩,
  ⟨⟨«s116G.12», "1", some 0⟩, ⟨«s116G.06», "", none⟩⟩,
  ⟨⟨«s116G.12», "2", some 1⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.12», "3", some 4⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.12», "4/1", some 6⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.12», "4/2", some 7⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.13», "1", some 0⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.13», "1", some 0⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.13», "2", some 1⟩, ⟨«s116G.06», "", none⟩⟩,
  ⟨⟨«s116G.13», "2", some 1⟩, ⟨«s116G.01», "", none⟩⟩,
  ⟨⟨«s116G.13», "2", some 1⟩, ⟨«s116G.14», "", none⟩⟩,
  ⟨⟨«s116G.14», "", none⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.15», "2/c", some 14⟩, ⟨T394.«s394.36», "", none⟩⟩,
  ⟨⟨«s116G.15», "2/c", some 14⟩, ⟨T462.«s462.357», "", none⟩⟩,
  ⟨⟨«s116G.15», "7", some 46⟩, ⟨T14.«s14.125», "", none⟩⟩,
  ⟨⟨«s116G.15», "7", some 46⟩, ⟨T14.«s14.128», "", none⟩⟩,
  ⟨⟨«s116G.15», "8/a", some 48⟩, ⟨«s116G.07», "", none⟩⟩,
  ⟨⟨«s116G.15», "8/a", some 48⟩, ⟨«s116G.10», "", none⟩⟩,
  ⟨⟨«s116G.15», "8/a", some 48⟩, ⟨«s116G.10», "3", some 2⟩⟩,
  ⟨⟨«s116G.15», "8/e/1", some 63⟩, ⟨T473.«s473.175», "", none⟩⟩,
  ⟨⟨«s116G.15», "8/e/1", some 63⟩, ⟨T473.«s473.858», "", none⟩⟩,
  ⟨⟨«s116G.15», "4/a", some 23⟩, ⟨«s116G.15», "3", some 15⟩⟩,
  ⟨⟨«s116G.15», "4/a", some 23⟩, ⟨«s116G.15», "4/b", some 24⟩⟩,
  ⟨⟨«s116G.15», "8/c/2", some 55⟩, ⟨«s116G.15», "8/b", some 49⟩⟩,
  ⟨⟨«s116G.15», "8/d", some 56⟩, ⟨«s116G.15», "8/b", some 49⟩⟩,
  ⟨⟨«s116G.15», "8/d", some 56⟩, ⟨«s116G.15», "8/c", some 53⟩⟩,
  ⟨⟨«s116G.15», "8/d/2/ii", some 60⟩, ⟨«s116G.15», "8/b", some 49⟩⟩,
  ⟨⟨«s116G.15», "8/d/2/ii", some 60⟩, ⟨«s116G.15», "8/c", some 53⟩⟩,
  ⟨⟨«s116G.15», "8/d/2/iii", some 61⟩, ⟨«s116G.15», "8/d/2/i", some 59⟩⟩,
  ⟨⟨«s116G.15», "8/e/2", some 64⟩, ⟨«s116G.15», "8/d", some 56⟩⟩,
  ⟨⟨«s116G.151», "a", some 0⟩, ⟨«s116G.15», "", none⟩⟩,
  ⟨⟨«s116G.151», "c/11", some 13⟩, ⟨«s116G.151», "g", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116G.Refs0

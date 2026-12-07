import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T221.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T299E.S0
import States.MN.Code.T327.S0
import States.MN.Code.T387.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T299D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s299D.01», "2", some 1⟩, ⟨«s299D.03», "", none⟩⟩,
  ⟨⟨«s299D.03», "1/b/10", some 12⟩, ⟨T299E.«s299E.10», "", none⟩⟩,
  ⟨⟨«s299D.03», "2a/a/1", some 28⟩, ⟨T473.«s473.121», "4", some 3⟩⟩,
  ⟨⟨«s299D.03», "5/a", some 40⟩, ⟨T387.«s387.213», "", none⟩⟩,
  ⟨⟨«s299D.03», "2a/e", some 35⟩, ⟨«s299D.03», "2/a", some 23⟩⟩,
  ⟨⟨«s299D.03», "6", some 44⟩, ⟨«s299D.03», "2", some 22⟩⟩,
  ⟨⟨«s299D.03», "9/c", some 55⟩, ⟨«s299D.03», "9/a", some 53⟩⟩,
  ⟨⟨«s299D.03», "12", some 58⟩, ⟨«s299D.03», "5", some 39⟩⟩,
  ⟨⟨«s299D.06», "b/2", some 7⟩, ⟨T169.«s169.91», "3", some 8⟩⟩,
  ⟨⟨«s299D.085», "3a/1", some 5⟩, ⟨T221.«s221.81», "", none⟩⟩,
  ⟨⟨«s299D.085», "3a/3", some 7⟩, ⟨T327.«s327.31», "", none⟩⟩,
  ⟨⟨«s299D.085», "3a/4", some 8⟩, ⟨T297A.«s297A.668», "8/b", some 55⟩⟩,
  ⟨⟨«s299D.085», "5", some 10⟩, ⟨T16A.«s16A.1283», "", none⟩⟩,
  ⟨⟨«s299D.085», "5", some 10⟩, ⟨«s299D.085», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T299D.Refs0

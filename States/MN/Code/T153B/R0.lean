import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T15.S0
import States.MN.Code.T153B.S0
import States.MN.Code.T214.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1

namespace States.MN.Code.T153B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s153B.15», "2", some 1⟩, ⟨«s153B.25», "", none⟩⟩,
  ⟨⟨«s153B.25», "1/b", some 2⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s153B.55», "b", some 1⟩, ⟨«s153B.45», "", none⟩⟩,
  ⟨⟨«s153B.70», "b", some 18⟩, ⟨T524.«s524.5-101», "", none⟩⟩,
  ⟨⟨«s153B.70», "b", some 18⟩, ⟨T524.«s524.5-502», "", none⟩⟩,
  ⟨⟨«s153B.70», "d", some 22⟩, ⟨T13.«s13.384», "", none⟩⟩,
  ⟨⟨«s153B.70», "d", some 22⟩, ⟨T144.«s144.293», "", none⟩⟩,
  ⟨⟨«s153B.70», "d", some 22⟩, ⟨T144.«s144.291», "2/i", some 10⟩⟩,
  ⟨⟨«s153B.70», "d", some 22⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s153B.70», "c", some 21⟩, ⟨«s153B.70», "a/10", some 10⟩⟩,
  ⟨⟨«s153B.70», "d", some 22⟩, ⟨«s153B.70», "a/10", some 10⟩⟩,
  ⟨⟨«s153B.75», "", none⟩, ⟨T214.«s214.103», "", none⟩⟩,
  ⟨⟨«s153B.80», "1", some 0⟩, ⟨«s153B.20», "", none⟩⟩,
  ⟨⟨«s153B.80», "1", some 0⟩, ⟨«s153B.35», "", none⟩⟩,
  ⟨⟨«s153B.85», "2", some 7⟩, ⟨«s153B.85», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T153B.Refs0

import UsLaw.Cfr.T12.S6
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0

namespace UsLaw.Cfr.T12.Refs37
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T12.«s1808.620», "", none⟩, ⟨UsLaw.Usc.T12.«s2901», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T12.«s1808.621», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T12.«s1808.623», "", none⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T12.«s1808.624», "", none⟩, ⟨UsLaw.Usc.T18.«s657», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T12.«s1815.102», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4701», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T12.«s1815.102», "a/8", some 8⟩, ⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T12.«s1815.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s1815.109», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T12.Refs37

import UsLaw.Stat.C118.S0
import UsLaw.Stat.C118.S1
import UsLaw.Stat.C118.S2
import UsLaw.Stat.C99.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T6.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C118.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C118.«103_s2», "b/2/B/i", some 11⟩, ⟨UsLaw.Usc.T6.«s348», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dB_s2807», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C/i", some 36⟩, ⟨UsLaw.Usc.T50.«s4318», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dA_s514», "f", some 23⟩, ⟨UsLaw.Usc.T10.«s115», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«42_dE_tIII», "", none⟩, ⟨UsLaw.Stat.C99.«190_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dA_s1255», "a/2/d", some 14⟩, ⟨UsLaw.Stat.C118.«31_dA_s1255», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«62_s2», "b/2", some 0⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C118.C0

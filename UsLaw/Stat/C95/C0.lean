import UsLaw.Stat.C92.S0
import UsLaw.Stat.C95.S0
import UsLaw.Stat.C95.S1
import UsLaw.Stat.C95.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T7.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C95.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C95.«156», "", none⟩, ⟨UsLaw.Usc.T7.«s1441», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«59_s3», "2", some 0⟩, ⟨UsLaw.Stat.C92.«603_s411», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«83_s307», "p/B", some 3⟩, ⟨UsLaw.Usc.T42.«s234», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«203_s4», "b/2", some 1⟩, ⟨UsLaw.Usc.T21.«s343», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«633_s203», "a/3", some 3⟩, ⟨UsLaw.Usc.T21.«s202», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«599_s107», "c", some 0⟩, ⟨UsLaw.Usc.T23.«s103», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«485_s804», "c", some 1⟩, ⟨UsLaw.Usc.T37.«s305», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«142_s14», "c", some 0⟩, ⟨UsLaw.Usc.T42.«s1395h», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C95.«620_s902», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s8321», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C95.C0

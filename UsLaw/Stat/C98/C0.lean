import UsLaw.Stat.C97.S0
import UsLaw.Stat.C98.S0
import UsLaw.Stat.C98.S1
import UsLaw.Stat.C98.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C98.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C98.«369_dA_s431», "e/1", some 1⟩, ⟨UsLaw.Stat.C97.«34_s211», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C98.«620_s415», "", none⟩, ⟨UsLaw.Usc.T28.«s713», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C98.«369_dB_s2314», "c/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C98.«369_dB_s2314», "c/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C98.«369_dB_s2315», "f/1/a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s602», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C98.C0

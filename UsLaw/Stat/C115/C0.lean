import UsLaw.Stat.C108.S0
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C115.S4
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C115.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C115.«334_s4102», "i/3", some 34⟩, ⟨UsLaw.Usc.T42.«s1396d», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«91_dA_s1051», "b/b", some 154⟩, ⟨UsLaw.Stat.C108.«136_dA_s1045», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«91_dA_s835», "b/2", some 1⟩, ⟨UsLaw.Usc.T10.«s4252», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«91_dA_s838», "a/3", some 0⟩, ⟨UsLaw.Usc.T10.«s4252», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«91_dA_s838», "a/4", some 3⟩, ⟨UsLaw.Usc.T10.«s4252», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A", some 4⟩, ⟨UsLaw.Usc.T10.«s4252», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«270_s1176», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«271_s1009», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«254_dB_s202», "", none⟩, ⟨UsLaw.Stat.C115.«254_dB_s503», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C115.«254_dB_s211», "b", some 12⟩, ⟨UsLaw.Stat.C115.«254_dB_s522», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C115.C0

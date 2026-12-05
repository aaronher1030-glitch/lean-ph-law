import UsLaw.Stat.C110.S3
import UsLaw.Stat.C114.S0
import UsLaw.Stat.C114.S2
import UsLaw.Stat.C114.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C114.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C114.«92_dB_s2822», "c/c/5/C", some 27⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«92_dB_s2822», "c/c/5/D", some 28⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«92_dB_s2822», "c/c/6/A", some 31⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«92_dB_s2822», "c/c/6/C/i", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«92_dB_s2822», "c/c/6/C/ii", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«44_s2», "c/1", some 8⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«44_s2», "c/4", some 11⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«44_s2», "c/5", some 12⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/c", some 31⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«10_s514», "b/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«255_dC_s15007», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1395ww», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2", some 4⟩, ⟨UsLaw.Stat.C110.«173_s114», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C114.«57_s2», "e/c/1/D/ii/I", some 69⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C114.C0

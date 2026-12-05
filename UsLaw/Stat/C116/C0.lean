import UsLaw.Stat.C115.S0
import UsLaw.Stat.C116.S0
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C116.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T50.S2

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C116.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C116.«92_dF_s7605», "b", some 0⟩, ⟨UsLaw.Usc.T2.«s1301», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«92_dA_s560A», "", none⟩, ⟨UsLaw.Usc.T15.«s1681c–1», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«92_dA_s622», "e", some 1⟩, ⟨UsLaw.Usc.T10.«s1448», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«92_dA_s885», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s133b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/4", some 117⟩, ⟨UsLaw.Usc.T10.«s3015», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«92_dB_s2805», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«92_dA_s327», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«283_dB_s2826», "e/2", some 11⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "32", some 31⟩, ⟨UsLaw.Stat.C115.«232_dA_s813», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«92_dC_s3514», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s50302», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C116.«260_dW_s310», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s3024», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C116.C0

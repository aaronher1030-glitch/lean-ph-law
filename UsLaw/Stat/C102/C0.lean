import UsLaw.Stat.C102.S0
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C102.S3
import UsLaw.Stat.C97.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C102.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C102.«232_s303», "a/8", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«232_s303», "a/13/1", some 12⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«110_s3», "", none⟩, ⟨UsLaw.Usc.T8.«s1184», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«232_s302», "d/4/c/3", some 102⟩, ⟨UsLaw.Stat.C102.«232_s302», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«136_s122», "", none⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«242_s501», "b", some 0⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«26_s4», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«325_s498», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s1091», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«549_s802», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«549_s202», "e/a/6/A/iv", some 14⟩, ⟨UsLaw.Usc.T42.«s2077», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«484_dA_s1004», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«484_dA_s1004», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«484_dA_s1004», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«484_dA_s1004», "4", some 3⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«484_dA_s1004», "5", some 4⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«580_s502», "b/5", some 24⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«586_s2», "f/3/B", some 0⟩, ⟨UsLaw.Usc.T34.«s11133», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«83_s5», "c/2", some 0⟩, ⟨UsLaw.Usc.T38.«s1712A», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«83_s5», "c/2/b/2", some 13⟩, ⟨UsLaw.Stat.C97.«35_s2210», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«25_s302», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s427», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«408_s103», "", none⟩, ⟨UsLaw.Usc.T42.«s294e», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C102.«575_s1301», "", none⟩, ⟨UsLaw.Usc.T43.«s1521», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C102.C0

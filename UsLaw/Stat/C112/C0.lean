import UsLaw.Stat.C105.S1
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C112.S2
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C112.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C112.«81_dA_s1102», "c/2/c/4", some 18⟩, ⟨UsLaw.Usc.T5.«s9902», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«240_s701», "i/5/A", some 48⟩, ⟨UsLaw.Usc.T7.«s2008s», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«240_s701», "i/5/C", some 50⟩, ⟨UsLaw.Usc.T7.«s1632a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«239_dA_s904», "h/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s139b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«239_dA_s1076», "a/9/7/A", some 48⟩, ⟨UsLaw.Usc.T42.«s212», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«81_dB_s2841», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«40_s223», "a/2/B", some 2⟩, ⟨UsLaw.Usc.T19.«s2401b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«75_s3», "b", some 0⟩, ⟨UsLaw.Usc.T22.«s6432b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«141_dA_s1303», "c", some 1⟩, ⟨UsLaw.Stat.C105.«178_s1307», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«141_dA_s1605», "c/4/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1321», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C112.«154_s501», "b", some 0⟩, ⟨UsLaw.Usc.T38.«s7105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C112.C0

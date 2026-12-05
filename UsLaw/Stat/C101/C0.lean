import UsLaw.Stat.C100.S0
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S1
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C101.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C101.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C101.«239_s6001», "", none⟩, ⟨UsLaw.Usc.T2.«s902», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«239_s6101», "", none⟩, ⟨UsLaw.Usc.T2.«s902», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«239_s6201», "", none⟩, ⟨UsLaw.Usc.T2.«s902», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«239_s11002», "b/4", some 8⟩, ⟨UsLaw.Usc.T2.«s902», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«220_s12», "c", some 5⟩, ⟨UsLaw.Usc.T7.«s1983», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«624_s1861», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s2001», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«649_s162», "a/2", some 1⟩, ⟨UsLaw.Usc.T8.«s1153», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«189_dA_s937», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«513_tII», "", none⟩, ⟨UsLaw.Stat.C100.«202_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«189_dA_s634», "b/4", some 4⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«511_s8080», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«511_s8080», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«511_s8080», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«507_tII», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«37_s3», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s631», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«240_s407», "d/2", some 8⟩, ⟨UsLaw.Usc.T22.«s2291», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«513_tIII», "", none⟩, ⟨UsLaw.Stat.C100.«202_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«239_s7881», "d/3/2", some 5⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«194_s705», "b/2", some 2⟩, ⟨UsLaw.Usc.T28.«s371», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«194_s705», "b/2/B", some 4⟩, ⟨UsLaw.Usc.T28.«s371», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«474_s3», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5301», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«157_s6», "g/1/A/i", some 24⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«616_s102», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s274a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«234_s203», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«508_s4008», "j/3", some 29⟩, ⟨UsLaw.Usc.T42.«s1395tt», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«508_s4106», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«380_s8102», "a/5/A/i", some 1⟩, ⟨UsLaw.Usc.T43.«s1653», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«380_s8102», "a/3", some 4⟩, ⟨UsLaw.Usc.T43.«s1653», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«380_s8102», "a/5/B", some 5⟩, ⟨UsLaw.Usc.T43.«s1653», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C101.«513_s586G», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T42.«s2077», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C101.C0

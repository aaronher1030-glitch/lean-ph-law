import UsLaw.Stat.C101.S0
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C111.S3
import UsLaw.Stat.C111.S4
import UsLaw.Stat.C112.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C111.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C111.«282_s4», "b/3/d", some 19⟩, ⟨UsLaw.Stat.C101.«509_s529», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«347_s302», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/c", some 10⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«84_dA_s563», "b/5", some 15⟩, ⟨UsLaw.Usc.T10.«s1781c», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«203_s913», "c/10", some 23⟩, ⟨UsLaw.Usc.T15.«s80b–2», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«203_s409», "b", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–2», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«5_dB_s1004», "e", some 1⟩, ⟨UsLaw.Stat.C112.«240_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«5_dB_s1142», "e", some 1⟩, ⟨UsLaw.Stat.C112.«240_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«5_dB_s1144», "d", some 1⟩, ⟨UsLaw.Stat.C112.«240_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«192_s202», "b/1", some 4⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«192_s202», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«192_s202», "c/1", some 0⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«192_s202», "e/3", some 18⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«325_s301», "i", some 1⟩, ⟨UsLaw.Stat.C112.«240_s102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«67_s12», "b/2/13", some 13⟩, ⟨UsLaw.Usc.T12.«s1711», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«67_s12», "b/2/14", some 14⟩, ⟨UsLaw.Usc.T22.«s262d», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«67_s12», "b/2/16", some 16⟩, ⟨UsLaw.Usc.T15.«s57a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«67_s12», "b/2/18", some 18⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«148_s6112», "h/5", some 25⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«148_s6114», "d/3", some 10⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«148_s5505», "c/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1395ww», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«148_s3027», "g/4", some 32⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«2_s5», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C111.«203_s1497», "b/1", some 24⟩, ⟨UsLaw.Usc.T42.«s5301», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C111.C0

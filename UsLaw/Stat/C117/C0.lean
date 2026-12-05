import UsLaw.Stat.C106.S0
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C117.S2
import UsLaw.Stat.C117.S3
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C117.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T6.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C117.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C117.«286_s4», "b/51/32", some 749⟩, ⟨UsLaw.Usc.T42.«s12209», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«81_dA_s1702», "i/3/c/1/A", some 66⟩, ⟨UsLaw.Usc.T10.«s3204», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«328_dFF_s3615», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s351», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«263_dI_s9301», "e/1/a", some 1⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«263_dI_s9801», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«2_s9022», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«263_dH_s8131», "c", some 5⟩, ⟨UsLaw.Usc.T33.«s2238», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«88_s3», "5", some 6⟩, ⟨UsLaw.Usc.T6.«s661», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«159_dA_s11004», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s1396d», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C117.«263_dK_s11505», "f", some 21⟩, ⟨UsLaw.Usc.T46.«s3306», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C117.C0
